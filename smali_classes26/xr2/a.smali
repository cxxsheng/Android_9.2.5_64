.class public final Lxr2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxr2/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lxr2/a;",
        "Lxr2/b;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/d;",
        "c",
        "a",
        "f",
        "Lxr2/f;",
        "d",
        "e",
        "",
        "b",
        "<init>",
        "()V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qqvideoedit/editor/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lur2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lur2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxr2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lxr2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/qqvideoedit/editor/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lvr2/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lvr2/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()Lxr2/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxr2/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lxr2/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e()Lxr2/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxr2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lxr2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public f()Lcom/tencent/mobileqq/qqvideoedit/editor/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
