.class public Lcom/tencent/luggage/wxa/mc/m$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mc/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lcom/tencent/luggage/wxa/mc/a0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/mc/a0$a;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/a0$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/m$a;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/m$a;->f:Ljava/lang/String;

    iget v3, p0, Lcom/tencent/luggage/wxa/mc/m$a;->g:I

    iget v4, p0, Lcom/tencent/luggage/wxa/mc/m$a;->h:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/mc/a0$a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/mc/m$a;)V
    .locals 1

    .line 2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/m$a;->a:Ljava/lang/String;

    .line 3
    iget v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->b:I

    iput v0, p0, Lcom/tencent/luggage/wxa/mc/m$a;->b:I

    .line 4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/m$a;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->d:Lcom/tencent/luggage/wxa/mc/a0;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/m$a;->d:Lcom/tencent/luggage/wxa/mc/a0;

    .line 6
    iget-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/m$a;->e:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/m$a;->f:Ljava/lang/String;

    .line 8
    iget v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->g:I

    iput v0, p0, Lcom/tencent/luggage/wxa/mc/m$a;->g:I

    .line 9
    iget p1, p1, Lcom/tencent/luggage/wxa/mc/m$a;->h:I

    iput p1, p0, Lcom/tencent/luggage/wxa/mc/m$a;->h:I

    return-void
.end method
