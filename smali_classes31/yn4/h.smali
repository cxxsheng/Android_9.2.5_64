.class public Lyn4/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lyn4/h;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lyn4/h;->b:J

    .line 4
    iput-object v0, p0, Lyn4/h;->c:Ljava/lang/String;

    const/4 v3, 0x1

    .line 5
    iput v3, p0, Lyn4/h;->d:I

    const/4 v3, 0x0

    .line 6
    iput-boolean v3, p0, Lyn4/h;->e:Z

    .line 7
    iput-wide v1, p0, Lyn4/h;->f:J

    .line 8
    iput-object v0, p0, Lyn4/h;->g:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lyn4/h;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;IZLjava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lyn4/h;->h:Ljava/lang/String;

    .line 12
    iput-wide p4, p0, Lyn4/h;->f:J

    .line 13
    iput-object p1, p0, Lyn4/h;->a:Ljava/lang/String;

    .line 14
    iput-wide p2, p0, Lyn4/h;->b:J

    .line 15
    iput-object p6, p0, Lyn4/h;->c:Ljava/lang/String;

    .line 16
    iput p7, p0, Lyn4/h;->d:I

    .line 17
    iput-boolean p8, p0, Lyn4/h;->e:Z

    .line 18
    iput-object p9, p0, Lyn4/h;->g:Ljava/lang/String;

    return-void
.end method
