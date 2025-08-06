.class public Ll4/a;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# instance fields
.field public allSelectedStatus:Z

.field public batchvisible:Z

.field public beginIndex:I

.field public descvisible:Z

.field public group:I

.field public groupNum:I

.field public index:I

.field public isChecked:Z

.field public numbersOfColumn:I

.field public poiAddress:Ljava/lang/String;

.field public poiName:Ljava/lang/String;

.field public poivisible:Z

.field public selectedIndex:I

.field public shareUploadContent:Ljava/lang/String;

.field public timevisible:Z

.field public titleStartIndex:I

.field public uploadUinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll4/a;->descvisible:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ll4/a;->allSelectedStatus:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ll4/a;->poiName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Ll4/a;->poiAddress:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean v0, p0, Ll4/a;->poivisible:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Ll4/a;->isChecked:Z

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    iput v2, p0, Ll4/a;->selectedIndex:I

    .line 20
    .line 21
    iput-boolean v0, p0, Ll4/a;->timevisible:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Ll4/a;->batchvisible:Z

    .line 24
    .line 25
    iput-object v1, p0, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 28
    .line 29
    iput v0, p0, Ll4/a;->index:I

    .line 30
    .line 31
    iput v0, p0, Ll4/a;->titleStartIndex:I

    .line 32
    .line 33
    iput v0, p0, Ll4/a;->numbersOfColumn:I

    .line 34
    .line 35
    iput v0, p0, Ll4/a;->group:I

    .line 36
    .line 37
    iput v0, p0, Ll4/a;->groupNum:I

    .line 38
    .line 39
    iput v0, p0, Ll4/a;->beginIndex:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    return-void
.end method
