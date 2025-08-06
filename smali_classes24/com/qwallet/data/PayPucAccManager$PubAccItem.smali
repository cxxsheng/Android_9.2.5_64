.class public Lcom/qwallet/data/PayPucAccManager$PubAccItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/data/PayPucAccManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PubAccItem"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public ability:J

.field public bargainorId:Ljava/lang/String;

.field public businessId:Ljava/lang/String;

.field public id:I

.field public isFollowed:Z

.field public logo:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public payType:I

.field public puin:J

.field public selected:I

.field public subBargainorId:Ljava/lang/String;

.field public uinsCancelled:[Ljava/lang/String;

.field public weightIndex:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->bargainorId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->subBargainorId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->businessId:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->puin:J

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->logo:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->name:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->selected:I

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->ability:J

    .line 25
    .line 26
    iput v0, p0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->payType:I

    .line 27
    .line 28
    iput v0, p0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->weightIndex:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/qwallet/data/PayPucAccManager$PubAccItem;->isFollowed:Z

    .line 31
    .line 32
    return-void
.end method
