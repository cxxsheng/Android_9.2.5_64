.class public Lcom/tencent/mobileqq/data/MessageForEnterTroop;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# instance fields
.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForEnterTroop;->mList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 0

    .line 1
    return-void
.end method
