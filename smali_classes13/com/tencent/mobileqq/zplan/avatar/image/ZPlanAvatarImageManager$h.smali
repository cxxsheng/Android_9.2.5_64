.class public final Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;->m0(Ljava/lang/String;Ljava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h",
        "Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;",
        "",
        "isSuccess",
        "",
        "url",
        "",
        "onResult",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/io/File;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$i;

.field final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic g:Ljava/io/File;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$i;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$i;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->b:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->d:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->e:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$i;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->g:Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->b:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->d:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "nightImgCacheFile.absolutePath"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->e:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$i;

    .line 36
    .line 37
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;->q(Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 42
    .line 43
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "upload dayTheme image fail, "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "ZPlanAvatarImageManager"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 71
    .line 72
    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 73
    .line 74
    add-int/lit8 v1, p2, -0x1

    .line 75
    .line 76
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 77
    .line 78
    if-lez p2, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->b:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$h;->g:Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "dayImgCacheFile.absolutePath"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2, v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;->q(Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void
.end method
