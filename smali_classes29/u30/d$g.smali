.class Lu30/d$g;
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
    iput-object p1, p0, Lu30/d$g;->i:Lu30/d;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "key_update_version_main_basic_base_rsp"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public d(Lr30/v;)V
    .locals 0
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
