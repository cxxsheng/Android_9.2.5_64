.class Lu30/e$b;
.super Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu30/e;->g(Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Lu30/e;


# direct methods
.method constructor <init>(Lu30/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu30/e$b;->i:Lu30/e;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "update_version_base_user_busi_data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "key_update_version_main_basic_busi_base_data"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "update_version_user_base_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "key_update_version_main_basic_base_rsp"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public d(Lr30/v;)V
    .locals 1
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lu30/e$b;->i:Lu30/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lu30/e;->y(Lu30/e;Lr30/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
