.class Lcom/etrump/mixlayout/ETDIYConfig$DiyFontJson;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/etrump/mixlayout/ETDIYConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DiyFontJson"
.end annotation


# instance fields
.field public fontId:I

.field public records:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/etrump/mixlayout/ETDIYConfig$Record;",
            ">;"
        }
    .end annotation
.end field

.field public version:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x10000

    .line 5
    .line 6
    iput v0, p0, Lcom/etrump/mixlayout/ETDIYConfig$DiyFontJson;->version:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/etrump/mixlayout/ETDIYConfig$DiyFontJson;->fontId:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/etrump/mixlayout/ETDIYConfig$DiyFontJson;->records:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method
