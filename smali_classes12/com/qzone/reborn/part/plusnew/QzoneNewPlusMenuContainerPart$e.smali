.class public final Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/part/plusnew/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$e",
        "Lcom/qzone/reborn/part/plusnew/b$a;",
        "",
        "position",
        "",
        "schema",
        "Landroid/view/View;",
        "view",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$e;->a:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Landroid/view/View;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "schema"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$e;->a:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->c9(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)Lcom/qzone/reborn/part/plus/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/part/plus/f;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$e;->a:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->Y8(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$e;->a:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 30
    .line 31
    const-string/jumbo v0, "em_qz_function_item"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0, p3, p1}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->j9(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;Ljava/lang/String;Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
