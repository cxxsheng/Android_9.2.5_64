.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/view/aj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl;->updateAvatarStatusView(Lcom/tencent/aio/data/msglist/a;Landroid/view/View;Lcom/tencent/qqnt/aio/k;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/qqnt/aio/api/d;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$c",
        "Lcom/tencent/mobileqq/onlinestatus/view/aj$a;",
        "",
        "a",
        "",
        "dressKey",
        "b",
        "",
        "success",
        "onLoad",
        "onClick",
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
.field final synthetic a:Lcom/tencent/qqnt/aio/api/d;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/api/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$c;->a:Lcom/tencent/qqnt/aio/api/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AvatarStatusView show first frame png success"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Reveal8978.AIOTofuApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$c;->a:Lcom/tencent/qqnt/aio/api/d;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/d;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onClick()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onClick mAvatarStatusView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Reveal8978.AIOTofuApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$c;->a:Lcom/tencent/qqnt/aio/api/d;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/d;->onClick()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onLoad(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AvatarStatusView load success? "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Reveal8978.AIOTofuApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOTofuApiImpl$c;->a:Lcom/tencent/qqnt/aio/api/d;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/aio/api/d;->onLoad(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
