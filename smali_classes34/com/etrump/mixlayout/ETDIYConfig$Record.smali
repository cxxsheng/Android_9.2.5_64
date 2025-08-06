.class Lcom/etrump/mixlayout/ETDIYConfig$Record;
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
    name = "Record"
.end annotation


# instance fields
.field public format:I

.field public origin:I

.field public uuid:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/etrump/mixlayout/ETDIYConfig$Record;->origin:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/etrump/mixlayout/ETDIYConfig$Record;->format:I

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/etrump/mixlayout/ETDIYConfig$Record;->uuid:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method
