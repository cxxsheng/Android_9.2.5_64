.class public Lcom/tencent/mobileqq/data/MessageForMyEnterTroop;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# instance fields
.field public iMemberCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForMyEnterTroop;->iMemberCount:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 0

    .line 1
    return-void
.end method
