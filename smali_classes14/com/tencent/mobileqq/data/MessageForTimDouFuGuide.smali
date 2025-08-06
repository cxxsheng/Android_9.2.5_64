.class public Lcom/tencent/mobileqq/data/MessageForTimDouFuGuide;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# instance fields
.field public config:Lcom/tencent/mobileqq/data/AppGuideTipsConfig;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/AppGuideTipsConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0xbc7

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForTimDouFuGuide;->config:Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 0

    .line 1
    return-void
.end method
