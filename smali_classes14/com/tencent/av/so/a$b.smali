.class public Lcom/tencent/av/so/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/so/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/av/so/ResInfo;

.field public b:I

.field public c:I

.field public d:Lcom/tencent/mobileqq/transfile/HttpNetReq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/so/a$b;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/so/a$b;->c:I

    .line 8
    .line 9
    return-void
.end method
