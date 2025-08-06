.class Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater$InnerInflater;
.super Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerInflater"
.end annotation


# direct methods
.method constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater$1;)V

    .line 3
    new-instance p1, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFactory2;

    invoke-direct {p1, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFactory2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater$InnerInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method bridge synthetic createNewContextLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;->createNewContextLayoutInflater(Landroid/content/Context;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
