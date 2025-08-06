.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSIdentityAuthenticationShowEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final TYPE_COMMENT_PANEL:I = 0x1


# instance fields
.field private mIsIdentityAuthenticationFragmentShow:Z

.field private mType:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSIdentityAuthenticationShowEvent;->mIsIdentityAuthenticationFragmentShow:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSIdentityAuthenticationShowEvent;->mType:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSIdentityAuthenticationShowEvent;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public isIdentityAuthenticationFragmentShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSIdentityAuthenticationShowEvent;->mIsIdentityAuthenticationFragmentShow:Z

    .line 2
    .line 3
    return v0
.end method
