.class public final Lcom/tencent/mobileqq/minorsmode/api/impl/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minorsmode/api/impl/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001a2\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J]\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042<\u0010\u000e\u001a8\u0012\u0015\u0012\u0013\u0018\u00010\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0006j\u0002`\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u0012\u001a\u00020\u0011R\u0016\u0010\u0015\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minorsmode/api/impl/h;",
        "",
        "",
        "birthday",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "timeStamp",
        "",
        "Lcom/tencent/mobileqq/minorsmode/api/MinorsModeCallback;",
        "callBack",
        "e",
        "(Ljava/lang/Integer;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "d",
        "a",
        "I",
        "mNewChildBirthdayCode",
        "b",
        "mChildBirthdayCode",
        "<init>",
        "()V",
        "c",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/minorsmode/api/impl/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minorsmode/api/impl/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->c:Lcom/tencent/mobileqq/minorsmode/api/impl/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/minorsmode/api/impl/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/minorsmode/api/impl/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/minorsmode/api/impl/h;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->a:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final d()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    return-object v0
.end method

.method public final e(Ljava/lang/Integer;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callBack"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 v3, 0xe6

    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u77ed\u89c6\u9891\u5e74\u9f84\u8bbe\u7f6e\u5f53\u524d\u9ed8\u8ba4\u8ddf\u968f\u7cfb\u7edf\uff0c\u8bf7\u524d\u5f80\u7cfb\u7edf\u8bbe\u7f6e\u4fee\u6539\u3002"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const-string/jumbo v7, "\u6211\u77e5\u9053\u4e86"

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v2, p2

    .line 35
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "error"

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lez p1, :cond_1

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->a:I

    .line 62
    .line 63
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/e;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "\u9009\u62e9\u51fa\u751f\u5e74\u6708"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget p2, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->a:I

    .line 75
    .line 76
    const v0, 0xff00

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    :goto_0
    shr-int/lit8 v3, p2, 0x10

    .line 83
    .line 84
    and-int/2addr p2, v0

    .line 85
    ushr-int/lit8 p2, p2, 0x8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->b:I

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v0, 0x2

    .line 102
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    add-int/2addr p2, v2

    .line 107
    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/lit8 v0, v0, -0x64

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->K(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3, p2, v1}, Lcom/tencent/mobileqq/widget/selectorview/e;->F(III)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/h;->m()V

    .line 124
    .line 125
    .line 126
    new-instance p2, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;

    .line 127
    .line 128
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;-><init>(Lcom/tencent/mobileqq/minorsmode/api/impl/h;Lcom/tencent/mobileqq/widget/selectorview/e;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
