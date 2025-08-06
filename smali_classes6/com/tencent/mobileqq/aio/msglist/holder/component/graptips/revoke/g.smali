.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002J \u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000bH\u0002J8\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u000bH\u0002J\u0010\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u001e\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;",
        "",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;",
        "revokeElement",
        "",
        "c",
        "",
        "length",
        "d",
        "",
        "hasCustomWording",
        "canEdit",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "isSelf",
        "a",
        "",
        "uid",
        "start",
        "end",
        "Landroid/text/SpannableStringBuilder;",
        "member",
        "needActionInfo",
        "b",
        "g",
        "Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;",
        "Landroid/content/Context;",
        "context",
        "f",
        "<init>",
        "()V",
        "aio_impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf719

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    iget-boolean p3, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->isSelfOperate:Z

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->editable:Z

    .line 10
    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorUid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->g(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_3
    :goto_0
    return v0
.end method

.method private final b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;IILandroid/text/SpannableStringBuilder;Z)Landroid/text/SpannableStringBuilder;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    new-instance v8, Lcom/tencent/qqnt/graytips/action/p;

    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v2, v8

    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/graytips/action/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v8, Lcom/tencent/qqnt/graytips/action/s;

    .line 23
    .line 24
    const-string/jumbo v11, ""

    .line 25
    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x4

    .line 29
    const/4 v14, 0x0

    .line 30
    move-object v9, v8

    .line 31
    move-object/from16 v10, p2

    .line 32
    .line 33
    invoke-direct/range {v9 .. v14}, Lcom/tencent/qqnt/graytips/action/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-eqz p6, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    :goto_1
    new-instance v3, Lcom/tencent/qqnt/graytips/c;

    .line 42
    .line 43
    move/from16 v4, p3

    .line 44
    .line 45
    move/from16 v5, p4

    .line 46
    .line 47
    invoke-direct {v3, v4, v5, v2, v8}, Lcom/tencent/qqnt/graytips/c;-><init>(IIILcom/tencent/qqnt/graytips/action/f;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/qqnt/graytips/span/a;

    .line 51
    .line 52
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3}, Lcom/tencent/qqnt/graytips/c;->a()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    sget-object v6, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/tencent/qqnt/graytips/span/a;-><init>(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/qqnt/graytips/c;)V

    .line 65
    .line 66
    .line 67
    instance-of v3, v0, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v5, v4

    .line 77
    :goto_2
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;->r2()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {v2, v5, v6}, Lcom/tencent/qqnt/graytips/span/a;->d(J)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/16 v6, 0x21

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-virtual {v1, v2, v7, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    move-object v3, v0

    .line 99
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v3, v4

    .line 103
    :goto_3
    if-eqz v3, :cond_7

    .line 104
    .line 105
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;->n2()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;->C2(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;->n2()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    instance-of v3, v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    :cond_6
    if-eqz v4, :cond_7

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_4
    return-object v1
.end method

.method private final c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;)Ljava/lang/CharSequence;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-wide v3, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorRole:J

    .line 12
    .line 13
    long-to-int v3, v3

    .line 14
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    iget-boolean v5, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->isSelfOperate:Z

    .line 17
    .line 18
    const-string/jumbo v6, "revokeElement.operatorUid"

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    if-eq v3, v9, :cond_2

    .line 29
    .line 30
    if-eq v3, v8, :cond_2

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/d;->h(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    move v7, v9

    .line 43
    :cond_0
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqnt/graytips/util/f;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "getShowNick(revokeElement)"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v9, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorUid:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    invoke-direct {v12, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    move-object v7, p0

    .line 72
    move-object/from16 v8, p1

    .line 73
    .line 74
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;IILandroid/text/SpannableStringBuilder;Z)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_2
    const v0, 0x7f1223e0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 100
    .line 101
    const/4 v10, 0x3

    .line 102
    if-eq v5, v10, :cond_8

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 109
    .line 110
    if-eq v5, v9, :cond_8

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 117
    .line 118
    const/16 v10, 0x64

    .line 119
    .line 120
    if-ne v5, v10, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 128
    .line 129
    if-ne v5, v8, :cond_9

    .line 130
    .line 131
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqnt/graytips/util/f;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    move-object v5, v2

    .line 138
    :cond_5
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    .line 141
    if-eq v3, v9, :cond_7

    .line 142
    .line 143
    if-eq v3, v8, :cond_6

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const v2, 0x7f122e54

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_0

    .line 154
    :cond_7
    const v2, 0x7f122e4d

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_0
    const-string/jumbo v3, "when (operatorRole) {\n  \u2026          }\n            }"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v7, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v10, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorUid:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    invoke-direct {v13, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    move-object v8, p0

    .line 190
    move-object/from16 v9, p1

    .line 191
    .line 192
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;IILandroid/text/SpannableStringBuilder;Z)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 197
    .line 198
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string/jumbo v0, "SpannableStringBuilder(prefix).append(memberSpan)"

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    :goto_1
    const v0, 0x7f1223de

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_9
    :goto_2
    return-object v1
.end method

.method private final d(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;I)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    iget-wide v0, p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorRole:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-boolean v0, p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->isSelfOperate:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    const v1, 0x7f1223bf

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "context.getString(R.stri\u2026ssage_revoke_member_name)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->h(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v5, p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderUid:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo p2, "revokeElement.origMsgSenderUid"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-int v6, p2, p3

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    add-int v7, p2, p3

    .line 66
    .line 67
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    invoke-direct {v8, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    move-object v3, p0

    .line 74
    move-object v4, p1

    .line 75
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;IILandroid/text/SpannableStringBuilder;Z)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    invoke-direct {p2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "SpannableStringBuilder(prefix).append(memberSpan)"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method private final e(Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;ZZ)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const v1, 0x7f1223c1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "context.getString(R.string.nt_message_revoke_tips)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorRole:J

    .line 17
    .line 18
    long-to-int v1, v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    .line 25
    const-string/jumbo v1, "format(format, *args)"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 32
    .line 33
    new-array p2, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v0, p2, v4

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->wording:Ljava/lang/String;

    .line 38
    .line 39
    aput-object p1, p2, v2

    .line 40
    .line 41
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "%s\uff0c%s"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p3, :cond_1

    .line 57
    .line 58
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 59
    .line 60
    new-array p1, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v0, p1, v4

    .line 63
    .line 64
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "%s "

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    new-array p1, v2, [C

    .line 79
    .line 80
    const/16 p2, 0x9

    .line 81
    .line 82
    aput-char p2, p1, v4

    .line 83
    .line 84
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_2
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->isSelfOperate:Z

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    const p2, 0x7f1223c0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    const p2, 0x7f1223be

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo p2, "{\n                BaseAp\u2026evoke_tips)\n            }"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object p1
.end method

.method private final g(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 6

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 2
    .line 3
    const/16 p1, 0x78

    .line 4
    .line 5
    int-to-long v2, p1

    .line 6
    add-long/2addr v0, v2

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/16 p1, 0x3e8

    .line 12
    .line 13
    int-to-long v4, p1

    .line 14
    div-long/2addr v2, v4

    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method


# virtual methods
.method public final f(Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "revokeElement"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "context"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p0, p2, v2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->wording:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_1

    .line 81
    .line 82
    move v2, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v2, v4

    .line 85
    :goto_0
    if-ne v2, v3, :cond_2

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v2, v4

    .line 90
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const v6, 0x7f1223e1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string/jumbo v7, "context.getString(R.string.nt_revoke_tips_text)"

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    invoke-direct {v7, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-direct {p0, p1, p2, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->d(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;I)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-direct {p0, p2, v2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/g;->e(Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;ZZ)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;->F2(Z)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 134
    .line 135
    new-array p1, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p2, p1, v4

    .line 138
    .line 139
    const p2, 0x7f1223dd

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    aput-object p2, p1, v3

    .line 147
    .line 148
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo p2, "%s%s"

    .line 153
    .line 154
    .line 155
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string/jumbo p1, "format(format, *args)"

    .line 160
    .line 161
    .line 162
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;->F2(Z)V

    .line 167
    .line 168
    .line 169
    :goto_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    invoke-direct {p1, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo p2, "SpannableStringBuilder(n\u2026pend(nickOf).append(tail)"

    .line 187
    .line 188
    .line 189
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object p1
.end method
