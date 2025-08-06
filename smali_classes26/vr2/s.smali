.class public final synthetic Lvr2/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lorg/libpag/PAGFile;

.field public final synthetic e:Lvr2/ac;

.field public final synthetic f:Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;

.field public final synthetic h:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;


# direct methods
.method public synthetic constructor <init>(Lorg/libpag/PAGFile;Lvr2/ac;Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr2/s;->d:Lorg/libpag/PAGFile;

    .line 5
    .line 6
    iput-object p2, p0, Lvr2/s;->e:Lvr2/ac;

    .line 7
    .line 8
    iput-object p3, p0, Lvr2/s;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;

    .line 9
    .line 10
    iput-object p4, p0, Lvr2/s;->h:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvr2/s;->d:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    iget-object v1, p0, Lvr2/s;->e:Lvr2/ac;

    .line 4
    .line 5
    iget-object v2, p0, Lvr2/s;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;

    .line 6
    .line 7
    iget-object v3, p0, Lvr2/s;->h:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lvr2/ac;->F9(Lorg/libpag/PAGFile;Lvr2/ac;Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
