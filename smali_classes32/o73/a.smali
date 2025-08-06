.class public final synthetic Lo73/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo73/a;->d:Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lo73/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo73/a;->f:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo73/a;->d:Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lo73/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lo73/a;->f:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;->a(Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeRequestImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
