.class public interface abstract Lcom/tencent/mobileqq/emoticon/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticon/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticon/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J$\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH&J\u0016\u0010\u0011\u001a\u00020\u00062\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH&J\u0012\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticon/e;",
        "Lcom/tencent/mobileqq/emoticon/d;",
        "Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;",
        "c",
        "Lcom/tencent/mobileqq/emoticon/QQEmojiResImpl;",
        "b",
        "",
        "initConfig",
        "refreshConfig",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PullMomentType;",
        "pullMomentType",
        "",
        "fetchBaseSource",
        "force",
        "",
        "",
        "downloadResTypeList",
        "downloadEmoticonRes",
        "Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResReloader$IResReloadListener;",
        "lottieResReloadListener",
        "setLottieResReloadListener",
        "emotionpanel_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract b()Lcom/tencent/mobileqq/emoticon/QQEmojiResImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c()Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract downloadEmoticonRes(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract initConfig()V
.end method

.method public abstract refreshConfig()V
.end method

.method public abstract refreshConfig(Lcom/tencent/qqnt/kernel/nativeinterface/PullMomentType;ZZ)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PullMomentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLottieResReloadListener(Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResReloader$IResReloadListener;)V
    .param p1    # Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResReloader$IResReloadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
