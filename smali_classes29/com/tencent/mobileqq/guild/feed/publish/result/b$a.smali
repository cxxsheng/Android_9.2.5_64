.class public final Lcom/tencent/mobileqq/guild/feed/publish/result/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/publish/result/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/publish/result/b$a;",
        "",
        "",
        "seq",
        "imageCnt",
        "videoCnt",
        "Lcom/tencent/mobileqq/guild/feed/publish/result/b;",
        "a",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/result/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lcom/tencent/mobileqq/guild/feed/publish/result/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/result/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/result/b$c;

    .line 4
    .line 5
    invoke-direct {v1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/publish/result/b$c;-><init>(II)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/result/b$b;

    .line 9
    .line 10
    add-int/2addr p2, p3

    .line 11
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/result/b$b;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/result/b;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/result/b$c;Lcom/tencent/mobileqq/guild/feed/publish/result/b$b;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
