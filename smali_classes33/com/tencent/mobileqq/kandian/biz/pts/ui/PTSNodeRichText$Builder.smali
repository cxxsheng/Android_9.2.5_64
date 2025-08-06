.class public Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText$Builder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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
.method public buildNativeView(Landroid/content/Context;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSRichTextNativeView;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSRichTextNativeView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public buildNodeVirtual(Lcom/tencent/pts/core/PTSAppInstance;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;-><init>(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
