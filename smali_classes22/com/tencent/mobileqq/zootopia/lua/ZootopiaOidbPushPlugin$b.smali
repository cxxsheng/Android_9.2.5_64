.class public final Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin$b;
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
        "com/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin$b",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin$b;->b:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;

    .line 2
    .line 3
    const/16 p1, 0x152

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin$b;->b:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;

    .line 8
    .line 9
    const-string/jumbo v1, "0x152"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;->e(Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;[BLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
