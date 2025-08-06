.class final Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$fetchRedQzoneData$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->o9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/part/plusnew/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/qzone/reborn/part/plusnew/c;",
        "it",
        "",
        "invoke",
        "(Lcom/qzone/reborn/part/plusnew/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$fetchRedQzoneData$2$1$1;->this$0:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/part/plusnew/c;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$fetchRedQzoneData$2$1$1;->invoke(Lcom/qzone/reborn/part/plusnew/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/part/plusnew/c;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/part/plusnew/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$fetchRedQzoneData$2$1$1;->this$0:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    invoke-static {v0}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->d9(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)Lcom/qzone/reborn/part/plusnew/b;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "qzonePlusItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/qzone/reborn/part/plusnew/b;->t0(Lcom/qzone/reborn/part/plusnew/c;Z)V

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$fetchRedQzoneData$2$1$1;->this$0:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    invoke-static {p1}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->i9(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)V

    return-void
.end method
