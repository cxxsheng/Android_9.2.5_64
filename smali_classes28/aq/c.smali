.class public final synthetic Laq/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Laq/i;

.field public final synthetic e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;


# direct methods
.method public synthetic constructor <init>(Laq/i;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq/c;->d:Laq/i;

    .line 5
    .line 6
    iput-object p2, p0, Laq/c;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laq/c;->d:Laq/i;

    .line 2
    .line 3
    iget-object v1, p0, Laq/c;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Laq/i;->o(Laq/i;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
