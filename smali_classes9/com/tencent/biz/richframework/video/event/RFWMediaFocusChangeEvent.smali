.class public Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mConflictBusinessName:Ljava/lang/String;

.field private final mFocusBusinessName:Ljava/lang/String;

.field private final mHasFocusConflict:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->mHasFocusConflict:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->mFocusBusinessName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->mConflictBusinessName:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getConflictBusinessName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->mConflictBusinessName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFocusBusinessName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->mFocusBusinessName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasFocusConflict()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->mHasFocusConflict:Z

    .line 2
    .line 3
    return v0
.end method
