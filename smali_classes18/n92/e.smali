.class public final synthetic Ln92/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln92/e;->d:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 5
    .line 6
    iput-object p2, p0, Ln92/e;->e:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;

    .line 7
    .line 8
    iput-boolean p3, p0, Ln92/e;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln92/e;->d:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 2
    .line 3
    iget-object v1, p0, Ln92/e;->e:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;

    .line 4
    .line 5
    iget-boolean v2, p0, Ln92/e;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;->o(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
