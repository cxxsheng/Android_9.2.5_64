.class public Lcom/tencent/luggage/wxa/ke/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ke/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->b:Z

    .line 8
    .line 9
    const-wide/32 v0, 0x80e8

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->c:J

    .line 13
    .line 14
    sget-boolean v0, Lcom/tencent/luggage/wxa/ke/a;->l:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->d:Z

    .line 17
    .line 18
    sget-boolean v0, Lcom/tencent/luggage/wxa/ke/a;->m:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->e:Z

    .line 21
    .line 22
    sget-boolean v0, Lcom/tencent/luggage/wxa/ke/a;->n:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->f:Z

    .line 25
    .line 26
    const-string/jumbo v0, "medium"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->g:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->h:I

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->i:Z

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->j:Z

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ke/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->a:I

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ke/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ke/a$a;->b:Z

    return p0
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/ke/a$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/ke/a$a;->a:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ke/a$a;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ke/a$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/tencent/luggage/wxa/ke/a$a;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ke/a$a;->b:Z

    return-object p0
.end method

.method public a()Lcom/tencent/luggage/wxa/ke/a;
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/ke/a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ke/a;-><init>(Lcom/tencent/luggage/wxa/ke/a$a;)V

    return-object v0
.end method

.method public b(Z)Lcom/tencent/luggage/wxa/ke/a$a;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ke/a$a;->i:Z

    return-object p0
.end method

.method public c(Z)Lcom/tencent/luggage/wxa/ke/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ke/a$a;->j:Z

    .line 2
    .line 3
    return-object p0
.end method
