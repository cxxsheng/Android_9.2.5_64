.class public Lcom/tencent/biz/qqcircle/events/QFSJsChangeHalfScreenState;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mArgs:Ljava/lang/String;

.field private final mState:Ljava/lang/String;

.field private final mWebViewHashCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSJsChangeHalfScreenState;->mArgs:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/events/QFSJsChangeHalfScreenState;->mWebViewHashCode:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/events/QFSJsChangeHalfScreenState;->mState:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getArgs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSJsChangeHalfScreenState;->mArgs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSJsChangeHalfScreenState;->mState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewHashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/events/QFSJsChangeHalfScreenState;->mWebViewHashCode:I

    .line 2
    .line 3
    return v0
.end method
