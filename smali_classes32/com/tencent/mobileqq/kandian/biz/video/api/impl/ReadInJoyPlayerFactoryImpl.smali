.class public final Lcom/tencent/mobileqq/kandian/biz/video/api/impl/ReadInJoyPlayerFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/video/api/IReadInJoyPlayerFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J+\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0096\u0001\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/api/impl/ReadInJoyPlayerFactoryImpl;",
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IReadInJoyPlayerFactory;",
        "",
        "sceneType",
        "Lqd2/a;",
        "createPlayer",
        "",
        "token",
        "",
        "autoAttachVideoView",
        "openMonet",
        "<init>",
        "()V",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/ReadInJoyPlayerFactoryImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public createPlayer(I)Lqd2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/ReadInJoyPlayerFactoryImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;->createPlayer(I)Lqd2/a;

    move-result-object p1

    return-object p1
.end method

.method public createPlayer(ILjava/lang/String;ZZ)Lqd2/a;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/ReadInJoyPlayerFactoryImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/biz/video/ReadInJoyPlayerFactory;->createPlayer(ILjava/lang/String;ZZ)Lqd2/a;

    move-result-object p1

    return-object p1
.end method
