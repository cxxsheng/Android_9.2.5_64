.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/QQPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl;->aioScreenShotOperation(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J3\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ3\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c",
        "Lmqq/app/QQPermissionCallback;",
        "",
        "reqeustCode",
        "",
        "",
        "permissions",
        "",
        "reuslts",
        "",
        "grant",
        "(I[Ljava/lang/String;[I)V",
        "deny",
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
.field final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/graphics/Bitmap;

.field final synthetic m:Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->e:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->i:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->m:Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->C:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public deny(I[Ljava/lang/String;[I)V
    .locals 0
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "permission deny"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "AIOScreenShotApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public grant(I[Ljava/lang/String;[I)V
    .locals 7
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "permission grant"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "AIOScreenShotApiImpl"

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->d:Landroid/app/Activity;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->d:Landroid/app/Activity;

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->e:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->d:Landroid/app/Activity;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->i:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->m:Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl$c;->C:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl;->access$handleScreenShotAction(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOScreenShotApiImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/tencent/qqnt/aio/adapter/api/IAIOScreenShotApi$OperationCode;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    const-string/jumbo p1, "permission grant, activity finish"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
