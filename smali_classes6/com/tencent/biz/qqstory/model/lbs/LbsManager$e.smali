.class public Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/model/lbs/LbsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field final a:I

.field b:Z

.field c:Z

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->c:Z

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->e:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->f:Ljava/util/HashSet;

    .line 22
    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->g:Landroid/os/Bundle;

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->a:I

    .line 31
    .line 32
    return-void
.end method

.method public static a()Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->f:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->c:Z

    .line 13
    .line 14
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
