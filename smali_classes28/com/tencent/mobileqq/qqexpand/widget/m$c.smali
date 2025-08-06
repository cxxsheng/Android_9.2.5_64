.class public final Lcom/tencent/mobileqq/qqexpand/widget/m$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/m;->c0(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqexpand/widget/m$c",
        "Lcom/tencent/mobileqq/activity/j$a;",
        "",
        "newYear",
        "newMonth",
        "newDay",
        "",
        "a",
        "onConfirmBtClicked",
        "qqexpand_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/widget/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/m$c;->a:Lcom/tencent/mobileqq/qqexpand/widget/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/m$c;->a:Lcom/tencent/mobileqq/qqexpand/widget/m;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/m;->b0(Lcom/tencent/mobileqq/qqexpand/widget/m;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/m$c;->a:Lcom/tencent/mobileqq/qqexpand/widget/m;

    .line 7
    .line 8
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/qqexpand/widget/m;->Z(Lcom/tencent/mobileqq/qqexpand/widget/m;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/m$c;->a:Lcom/tencent/mobileqq/qqexpand/widget/m;

    .line 12
    .line 13
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/qqexpand/widget/m;->Y(Lcom/tencent/mobileqq/qqexpand/widget/m;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/m$c;->a:Lcom/tencent/mobileqq/qqexpand/widget/m;

    .line 17
    .line 18
    shl-int/lit8 v1, p1, 0x10

    .line 19
    .line 20
    shl-int/lit8 v2, p2, 0x8

    .line 21
    .line 22
    or-int/2addr v1, v2

    .line 23
    or-int/2addr v1, p3

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/m;->a0(Lcom/tencent/mobileqq/qqexpand/widget/m;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    new-array v1, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v1, v2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v1, p1

    .line 51
    .line 52
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x2

    .line 57
    aput-object p1, v1, p2

    .line 58
    .line 59
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p3, "onBirthdayChange newYear:%d,newMonth:%d,newDay:%d"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p3, "format(format, *args)"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "FillBirthdayDialog"

    .line 77
    .line 78
    .line 79
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public onConfirmBtClicked()V
    .locals 0

    .line 1
    return-void
.end method
