.class public Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$a;,
        Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$b;,
        Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$c;,
        Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSApplicationLifecycleEnum;,
        Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSBusinessLifecycleEnum;,
        Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSPageLifecycleEnum;,
        Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;

.field private b:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$c;

.field private c:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$b;

.field private d:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$a;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;->a:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;

    .line 9
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;->d:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$a;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$b;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;->a:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;

    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;->c:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$b;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;->a:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;

    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;->b:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$c;

    return-void
.end method
