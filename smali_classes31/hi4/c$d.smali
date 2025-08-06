.class public final Lhi4/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi4/c;->m(ILandroid/app/Activity;ZZLai4/i$a;Lai4/i$d;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lai4/i$b<",
        "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "hi4/c$d",
        "Lai4/i$b;",
        "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
        "",
        "result",
        "",
        "errorCode",
        "",
        "errorMsg",
        "rsp",
        "",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:I

.field final synthetic c:Lai4/i$a;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lai4/i$d;

.field final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/Activity;ILai4/i$a;ZZLai4/i$d;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lai4/i$a;",
            "ZZ",
            "Lai4/i$d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhi4/c$d;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput p2, p0, Lhi4/c$d;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lhi4/c$d;->c:Lai4/i$a;

    .line 6
    .line 7
    iput-boolean p4, p0, Lhi4/c$d;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lhi4/c$d;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lhi4/c$d;->f:Lai4/i$d;

    .line 12
    .line 13
    iput-object p7, p0, Lhi4/c$d;->g:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lwh4/a;->a:Lwh4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lhi4/c$d;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwh4/a;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    sget-object v2, Lhi4/c;->a:Lhi4/c;

    .line 13
    .line 14
    iget v4, p0, Lhi4/c$d;->b:I

    .line 15
    .line 16
    iget-object v5, p0, Lhi4/c$d;->c:Lai4/i$a;

    .line 17
    .line 18
    iget-boolean v6, p0, Lhi4/c$d;->d:Z

    .line 19
    .line 20
    iget-boolean v7, p0, Lhi4/c$d;->e:Z

    .line 21
    .line 22
    iget-object v8, p0, Lhi4/c$d;->f:Lai4/i$d;

    .line 23
    .line 24
    iget-object v9, p0, Lhi4/c$d;->a:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v10, p0, Lhi4/c$d;->g:Ljava/util/Map;

    .line 27
    .line 28
    move-object v3, p4

    .line 29
    invoke-static/range {v2 .. v10}, Lhi4/c;->c(Lhi4/c;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;ILai4/i$a;ZZLai4/i$d;Landroid/app/Activity;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lhi4/c$d;->c:Lai4/i$a;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, p2, p3}, Lai4/i$a;->d(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string/jumbo p1, "GameDialogUtils_"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "showAuthHintDialog auth info is empty!"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lhi4/c$d;->a:Landroid/app/Activity;

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "\u6388\u6743\u4fe1\u606f\u62c9\u53d6\u5931\u8d25\uff1a"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public bridge synthetic i(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lhi4/c$d;->a(ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
