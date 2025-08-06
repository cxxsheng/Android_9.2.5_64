.class public final Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->a(ZLcom/tencent/image/RegionDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a",
        "Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;",
        "",
        "isSucc",
        "Lcom/tencent/image/RegionDrawable;",
        "avatarDrawable",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/image/RegionDrawable;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/avatar/edit/e;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/image/RegionDrawable;Lcom/tencent/mobileqq/zplan/avatar/edit/e;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;->a:Lcom/tencent/image/RegionDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;->b:Lcom/tencent/mobileqq/zplan/avatar/edit/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;->c:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/image/RegionDrawable;)V
    .locals 6
    .param p2    # Lcom/tencent/image/RegionDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;->c:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo p1, "avatarDrawable!!.bitmap"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;->a:Lcom/tencent/image/RegionDrawable;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo p1, "bgDrawable!!.bitmap"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;->b:Lcom/tencent/mobileqq/zplan/avatar/edit/e;

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->e(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;->a:Lcom/tencent/image/RegionDrawable;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    move p2, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move p2, v0

    .line 52
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "[prepareBackgroundDrawable] onDownloadFinish avatar isSucc\uff1a"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " bgDrawable is null:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "[ZPlanEditAvatarUtils]"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;->b:Lcom/tencent/mobileqq/zplan/avatar/edit/e;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;->c:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/e;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
