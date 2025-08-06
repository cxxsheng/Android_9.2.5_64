.class public final Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public backgroundColor:I

.field public iconSize:I

.field public iconUrl:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public textColor:I

.field public textSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1c

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->textSize:I

    .line 7
    .line 8
    const v1, -0x4f4c42

    .line 9
    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->textColor:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->backgroundColor:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconSize:I

    .line 17
    .line 18
    return-void
.end method
