.class Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->H(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

.field final synthetic e:I

.field final synthetic f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic h:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->this$0:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->d:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->h:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->d:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->FAILED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->this$0:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->e:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->v(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$b;->a:[I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->h:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->this$0:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->e:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->v(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->this$0:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->t(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->i:I

    .line 51
    .line 52
    if-ne v0, v2, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 55
    .line 56
    const-string/jumbo v2, "start"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "onApplyMaterialLocal"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->this$0:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->e:I

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->a0(IZ)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->this$0:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->e:I

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;->c(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method
