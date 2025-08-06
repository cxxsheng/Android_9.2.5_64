.class public abstract Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltp3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$a;,
        Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;,
        Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$Forward;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00042\u00020\u0001:\u0003\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;",
        "Ltp3/b;",
        "<init>",
        "()V",
        "d",
        "a",
        "b",
        "Forward",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$Forward;",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object v0
.end method
