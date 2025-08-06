.class public final Lcom/tencent/qqnt/graytips/decoder/group/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/graytips/decoder/group/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/graytips/decoder/group/a;",
        "Lcom/tencent/qqnt/graytips/decoder/group/c;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;",
        "element",
        "Lcom/tencent/qqnt/graytips/util/h$a;",
        "a",
        "<init>",
        "()V",
        "graytips_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/group/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;)Lcom/tencent/qqnt/graytips/util/h$a;
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/group/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/graytips/util/h$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "element"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;->KADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/qqnt/graytips/util/h$a;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/qqnt/graytips/util/h$a;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/qqnt/language/a;->a:Lcom/tencent/qqnt/language/a;

    .line 40
    .line 41
    const v4, 0x7f122de2

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4, v3, v1, v3}, Lcom/tencent/qqnt/language/a;->b(Lcom/tencent/qqnt/language/a;ILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p1, Lcom/tencent/qqnt/graytips/util/h$a;->a:Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/graytips/decoder/group/a;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lcom/tencent/qqnt/graytips/util/a;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/qqnt/graytips/util/a;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lcom/tencent/qqnt/graytips/action/p;

    .line 64
    .line 65
    iget-object v5, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->adminUid:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo p1, "element.adminUid"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x4

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v4, v10

    .line 77
    move-object v6, v0

    .line 78
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/graytips/action/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    move-object v4, v2

    .line 83
    move-object v5, v0

    .line 84
    move-object v6, v10

    .line 85
    invoke-static/range {v4 .. v9}, Lcom/tencent/qqnt/graytips/util/a;->d(Lcom/tencent/qqnt/graytips/util/a;Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/util/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Lcom/tencent/qqnt/language/a;->a:Lcom/tencent/qqnt/language/a;

    .line 90
    .line 91
    const v2, 0x7f122ed7

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/qqnt/language/a;->b(Lcom/tencent/qqnt/language/a;ILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/qqnt/graytips/util/a;->c(Lcom/tencent/qqnt/graytips/util/a;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/util/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/qqnt/graytips/util/a;->e()Lcom/tencent/qqnt/graytips/util/a$a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/qqnt/graytips/util/a$a;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1}, Lcom/tencent/qqnt/graytips/util/a$a;->b()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-static {v0, p1, v1}, Lcom/tencent/qqnt/graytips/util/h;->c(Ljava/lang/CharSequence;Ljava/util/List;Z)Lcom/tencent/qqnt/graytips/util/h$a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v0, "getHighlightMsgText(resu\u2026ult.highlightItems, true)"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method

.method public b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/group/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqnt/graytips/decoder/group/c$a;->a(Lcom/tencent/qqnt/graytips/decoder/group/c;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
