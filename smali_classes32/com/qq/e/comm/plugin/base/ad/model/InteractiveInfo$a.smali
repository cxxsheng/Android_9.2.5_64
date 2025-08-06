.class public Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:J

.field public m:Ljava/lang/String;

.field public n:Z

.field private o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u70b9\u51fb\u4e86\u89e3\u8be6\u60c5"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "0xFF6022"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->g:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->n:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->o:I

    return-void
.end method

.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
