.class public final synthetic Lcom/tencent/mobileqq/guild/live/viewmodel/module/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;

.field public final synthetic e:Lsb2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;Lsb2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/c;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/c;->e:Lsb2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/c;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/c;->e:Lsb2/a;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->z1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;Lsb2/a;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
