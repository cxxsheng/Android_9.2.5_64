.class public final synthetic Lh73/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/common/app/AppInterface;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh73/a;->d:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lh73/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lh73/a;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput p4, p0, Lh73/a;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh73/a;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lh73/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lh73/a;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget v3, p0, Lh73/a;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lh73/b;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/app/Activity;ILeipc/EIPCResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
