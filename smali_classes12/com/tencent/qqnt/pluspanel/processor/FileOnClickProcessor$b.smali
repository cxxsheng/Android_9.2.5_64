.class public final Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor;->f(JLmqq/app/AppRuntime;Lcom/tencent/aio/api/runtime/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\t\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "",
        "",
        "permissions",
        "",
        "results",
        "onDenied",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor;

.field final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field final synthetic c:Lmqq/app/AppRuntime;

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor;Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;JILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->a:Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->c:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->d:J

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->e:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->a:Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->c:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->d:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v4, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->e:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor;->b(Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor;Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "permissions"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "results"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->a:Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->b:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->c:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    iget-wide p1, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->d:J

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->e:I

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor$b;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor;->b(Lcom/tencent/qqnt/pluspanel/processor/FileOnClickProcessor;Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
