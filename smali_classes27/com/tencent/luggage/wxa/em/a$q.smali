.class public Lcom/tencent/luggage/wxa/em/a$q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/em/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "q"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/luggage/wxa/em/e;

.field public c:Lcom/tencent/luggage/wxa/em/e;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I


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
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/em/a$q;->e:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/em/a$q;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/em/a$q;->f:Z

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/em/a$q;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/em/a$q;->h:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/em/a$q;->i:I

    .line 13
    .line 14
    return-void
.end method
