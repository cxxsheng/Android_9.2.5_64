.class Lu30/d$f;
.super Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu30/d;->g(Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Lu30/d;


# direct methods
.method constructor <init>(Lu30/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu30/d$f;->i:Lu30/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "update_version_op_mask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "key_version_extend_base_info"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "update_version_extend_feed"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public d(Lr30/v;)V
    .locals 1
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu30/d$f;->i:Lu30/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lu30/d;->w(Lu30/d;Lr30/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
