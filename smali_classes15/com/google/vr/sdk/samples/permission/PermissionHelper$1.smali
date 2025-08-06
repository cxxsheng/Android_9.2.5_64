.class final Lcom/google/vr/sdk/samples/permission/PermissionHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/vr/sdk/samples/permission/PermissionHelper;->acquirePermissions([Ljava/lang/String;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$permissions:[Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/vr/sdk/samples/permission/PermissionHelper$1;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/vr/sdk/samples/permission/PermissionHelper$1;->val$permissions:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/vr/sdk/samples/permission/PermissionHelper$1;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/vr/sdk/samples/permission/PermissionFragment;->getInstance(Landroid/app/Activity;)Lcom/google/vr/sdk/samples/permission/PermissionFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/vr/sdk/samples/permission/PermissionHelper$1;->val$permissions:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/vr/sdk/samples/permission/PermissionFragment;->acquirePermissions([Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
