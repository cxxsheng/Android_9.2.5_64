.class final Lcooperation/plugin/patch/ZipPatcher$patch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/patch/ZipPatcher;->n(Ljava/util/List;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/zip/ZipEntry;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "zipEntry",
        "Ljava/util/zip/ZipEntry;",
        "invoke",
        "(Ljava/util/zip/ZipEntry;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcooperation/plugin/patch/PatchConfigBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $normalOps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/plugin/patch/PatchConfigBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcooperation/plugin/patch/ZipPatcher;


# direct methods
.method constructor <init>(Lcooperation/plugin/patch/ZipPatcher;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/plugin/patch/ZipPatcher;",
            "Ljava/util/ArrayList<",
            "Lcooperation/plugin/patch/PatchConfigBean;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcooperation/plugin/patch/PatchConfigBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcooperation/plugin/patch/ZipPatcher$patch$1;->this$0:Lcooperation/plugin/patch/ZipPatcher;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/patch/ZipPatcher$patch$1;->$normalOps:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/plugin/patch/ZipPatcher$patch$1;->$map:Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/zip/ZipEntry;)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Ljava/util/zip/ZipEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "zipEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcooperation/plugin/patch/ZipPatcher$patch$1;->this$0:Lcooperation/plugin/patch/ZipPatcher;

    iget-object v1, p0, Lcooperation/plugin/patch/ZipPatcher$patch$1;->$normalOps:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, Lcooperation/plugin/patch/ZipPatcher;->d(Lcooperation/plugin/patch/ZipPatcher;Ljava/util/zip/ZipEntry;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcooperation/plugin/patch/ZipPatcher$patch$1;->this$0:Lcooperation/plugin/patch/ZipPatcher;

    iget-object v1, p0, Lcooperation/plugin/patch/ZipPatcher$patch$1;->$map:Ljava/util/HashMap;

    invoke-static {v0, p1, v1}, Lcooperation/plugin/patch/ZipPatcher;->c(Lcooperation/plugin/patch/ZipPatcher;Ljava/util/zip/ZipEntry;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcooperation/plugin/patch/ZipPatcher$patch$1;->this$0:Lcooperation/plugin/patch/ZipPatcher;

    invoke-static {v0, p1}, Lcooperation/plugin/patch/ZipPatcher;->a(Lcooperation/plugin/patch/ZipPatcher;Ljava/util/zip/ZipEntry;)V

    .line 4
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/zip/ZipEntry;

    invoke-virtual {p0, p1}, Lcooperation/plugin/patch/ZipPatcher$patch$1;->invoke(Ljava/util/zip/ZipEntry;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
