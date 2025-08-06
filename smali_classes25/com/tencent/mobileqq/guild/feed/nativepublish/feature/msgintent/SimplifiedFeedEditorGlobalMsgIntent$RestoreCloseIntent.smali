.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;
.super Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mvi/annotation/AutoEventName;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RestoreCloseIntent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent;",
        "()V",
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


# static fields
.field public static final d:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public eventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.mobileqq.guild.feed.nativepublish.feature.msgintent.SimplifiedFeedEditorGlobalMsgIntent.RestoreCloseIntent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
