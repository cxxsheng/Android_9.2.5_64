.class public final synthetic Li02/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Li02/h;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li02/h;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li02/c;->d:Li02/h;

    .line 5
    .line 6
    iput p2, p0, Li02/c;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Li02/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li02/c;->d:Li02/h;

    .line 2
    .line 3
    iget v1, p0, Li02/c;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Li02/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Li02/h;->b(Li02/h;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
