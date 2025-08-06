.class Lcom/huawei/hms/health/aabg$aaba;
.super Landroidx/activity/OnBackPressedCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/health/aabg;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aab:Lcom/huawei/hms/health/aabg;


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aabg;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/health/aabg$aaba;->aab:Lcom/huawei/hms/health/aabg;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/aabg$aaba;->aab:Lcom/huawei/hms/health/aabg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabg;->aab(Lcom/huawei/hms/health/aabg;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
