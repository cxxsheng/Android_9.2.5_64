.class public abstract Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;,
        Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;,
        Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$ChangeDisplayMode;,
        Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$HideAllPanelAndKeyboard;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\u0003\u0004\u0005\u0006B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0004\u0007\u0008\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "()V",
        "ChangeDisplayMode",
        "HideAllPanelAndKeyboard",
        "OverwriteCloseIntent",
        "RestoreCloseIntent",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$ChangeDisplayMode;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$HideAllPanelAndKeyboard;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent;-><init>()V

    return-void
.end method


# virtual methods
.method public isSticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/MsgIntent$a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
