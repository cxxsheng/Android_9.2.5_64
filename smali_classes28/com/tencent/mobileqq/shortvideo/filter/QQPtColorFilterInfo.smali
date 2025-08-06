.class public Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private colorPng:Ljava/lang/String;

.field private filterId:I

.field private name:Ljava/lang/String;

.field private subId:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;->filterId:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;->subId:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;->colorPng:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getColorPng()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;->colorPng:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
