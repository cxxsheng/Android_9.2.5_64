.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac;
.super Lcom/tencent/mobileqq/widget/selectorview/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$c;,
        Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B+\u0008\u0007\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac;",
        "Lcom/tencent/mobileqq/widget/selectorview/h;",
        "",
        "row",
        "",
        "p",
        "Landroid/content/Context;",
        "context",
        "",
        "isNightTheme",
        "answerNum",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$c;",
        "listener",
        "<init>",
        "(Landroid/content/Context;ZILcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$c;)V",
        "b",
        "c",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;ZILcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/h;-><init>(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$b;

    .line 17
    .line 18
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 22
    .line 23
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->j(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;)V

    .line 24
    .line 25
    .line 26
    const p3, 0x7f12165f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$a;

    .line 37
    .line 38
    invoke-direct {p1, p4, p2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$c;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$b;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
