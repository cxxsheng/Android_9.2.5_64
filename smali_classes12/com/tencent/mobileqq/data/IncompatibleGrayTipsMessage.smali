.class public Lcom/tencent/mobileqq/data/IncompatibleGrayTipsMessage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public linkEnd:I

.field public linkStart:I

.field public msg:Ljava/lang/String;

.field public url:Ljava/lang/String;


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
    iput v0, p0, Lcom/tencent/mobileqq/data/IncompatibleGrayTipsMessage;->linkStart:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/IncompatibleGrayTipsMessage;->linkEnd:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IncompatibleGrayTipsMessage;->msg:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IncompatibleGrayTipsMessage;->url:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
