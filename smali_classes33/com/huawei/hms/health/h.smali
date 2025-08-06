.class public final synthetic Lcom/huawei/hms/health/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/health/aaci;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hms/health/aaci;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/health/h;->a:Lcom/huawei/hms/health/aaci;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/h;->a:Lcom/huawei/hms/health/aaci;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hms/hihealth/data/aabc;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hms/health/aaci;->b(Lcom/huawei/hms/health/aaci;Lcom/huawei/hms/hihealth/data/aabc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
