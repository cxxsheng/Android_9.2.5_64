.class public final Lcom/tencent/ad/tangram/views/xijing/AdTextData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field public static final FONT_WEIGHT_BOLD:Ljava/lang/String; = "bold"

.field public static final FONT_WEIGHT_NORMAL:Ljava/lang/String; = "normal"


# instance fields
.field public color:I

.field public lengthMax:I

.field public size:I

.field public text:Ljava/lang/String;

.field public weight:Ljava/lang/String;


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
    iput v0, p0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->lengthMax:I

    .line 10
    .line 11
    const-string/jumbo v0, "normal"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->weight:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
