.class public final synthetic Lcom/tencent/mobileqq/wink/editor/aitemplate/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/wink/editor/aitemplate/a;

.field public final synthetic h:Lcom/tencent/mobileqq/wink/editor/aitemplate/a$b;


# direct methods
.method public synthetic constructor <init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILcom/tencent/mobileqq/wink/editor/aitemplate/a;Lcom/tencent/mobileqq/wink/editor/aitemplate/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aitemplate/c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/aitemplate/c;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/aitemplate/c;->f:Lcom/tencent/mobileqq/wink/editor/aitemplate/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/aitemplate/c;->h:Lcom/tencent/mobileqq/wink/editor/aitemplate/a$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aitemplate/c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/aitemplate/c;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aitemplate/c;->f:Lcom/tencent/mobileqq/wink/editor/aitemplate/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/aitemplate/c;->h:Lcom/tencent/mobileqq/wink/editor/aitemplate/a$b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/wink/editor/aitemplate/a$b;->l(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILcom/tencent/mobileqq/wink/editor/aitemplate/a;Lcom/tencent/mobileqq/wink/editor/aitemplate/a$b;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
