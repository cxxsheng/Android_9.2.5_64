.class public final Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin$c;
.super Lcom/tencent/mobileqq/zplan/push/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin$c",
        "Lcom/tencent/mobileqq/zplan/push/i;",
        "",
        "buf",
        "",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin$c;->b:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;

    .line 2
    .line 3
    const/16 p1, 0x151

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/push/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b([B)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buf"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lrw4/e;->c([B)Lrw4/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget v0, v0, Lrw4/e;->a:I

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin$c;->b:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;

    .line 17
    .line 18
    const-string/jumbo v1, "0x151"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;->e(Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;[BLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
