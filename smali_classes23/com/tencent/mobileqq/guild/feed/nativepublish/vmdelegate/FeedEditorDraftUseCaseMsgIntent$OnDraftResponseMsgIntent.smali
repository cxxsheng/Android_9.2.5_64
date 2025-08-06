.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;
.super Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mvi/annotation/AutoEventName;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnDraftResponseMsgIntent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0010\u0010\u001a\n\u0018\u00010\nj\u0004\u0018\u0001`\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u001f\u0010\u0010\u001a\n\u0018\u00010\nj\u0004\u0018\u0001`\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/EditorDraftModel;",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;",
        "a",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;",
        "draft",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public eventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.mobileqq.guild.feed.nativepublish.vmdelegate.FeedEditorDraftUseCaseMsgIntent.OnDraftResponseMsgIntent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "OnDraftResponseMsgIntent(draft="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
