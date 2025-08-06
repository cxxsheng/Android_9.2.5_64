.class public Loq/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field public b:I

.field public c:I

.field public d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Loq/a;->b:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Loq/a;->c:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Loq/a;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Loq/a;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Loq/a;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v0, p0, Loq/a;->a:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loq/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loq/a;->a:Z

    .line 2
    .line 3
    return-void
.end method
