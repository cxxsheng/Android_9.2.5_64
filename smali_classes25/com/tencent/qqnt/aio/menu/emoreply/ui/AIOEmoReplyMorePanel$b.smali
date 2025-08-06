.class public final Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/emoreply/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;",
        "Lcom/tencent/qqnt/aio/emoreply/j;",
        "",
        "emoticonType",
        "emoticonId",
        "",
        "a",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;",
        "c",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;",
        "popupWindow",
        "d",
        "Lcom/tencent/qqnt/aio/emoreply/j;",
        "callBack",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;Lcom/tencent/qqnt/aio/emoreply/j;)V",
        "aio-business-impl_release"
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


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/qqnt/aio/emoreply/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;Lcom/tencent/qqnt/aio/emoreply/j;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/aio/emoreply/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->a:Landroid/content/Context;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->c:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;

    .line 53
    .line 54
    iput-object p4, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->d:Lcom/tencent/qqnt/aio/emoreply/j;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput-object v0, v6, v7

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v6, v4

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v6, v5

    .line 36
    .line 37
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v3, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->d:Lcom/tencent/qqnt/aio/emoreply/j;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v3, v1, v2}, Lcom/tencent/qqnt/aio/emoreply/j;->a(II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->c:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->d()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    iget-object v3, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->a:Landroid/content/Context;

    .line 57
    .line 58
    instance-of v6, v3, Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v3, v7

    .line 67
    :goto_0
    if-eqz v3, :cond_4

    .line 68
    .line 69
    new-instance v6, Lcom/tencent/qqnt/aio/emoreply/h;

    .line 70
    .line 71
    new-instance v9, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 72
    .line 73
    const-string/jumbo v7, ""

    .line 74
    .line 75
    .line 76
    invoke-direct {v9, v1, v2, v7}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;-><init>(IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-array v10, v5, [I

    .line 80
    .line 81
    fill-array-data v10, :array_0

    .line 82
    .line 83
    .line 84
    new-array v11, v5, [I

    .line 85
    .line 86
    fill-array-data v11, :array_1

    .line 87
    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0xf0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    move-object v8, v6

    .line 100
    invoke-direct/range {v8 .. v18}, Lcom/tencent/qqnt/aio/emoreply/h;-><init>(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;[I[IZLandroid/view/View;ZLcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 104
    .line 105
    new-instance v7, Lcom/tencent/qqnt/aio/emoreply/AIOEmoReplySelectMsgEvent;

    .line 106
    .line 107
    iget-object v8, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 108
    .line 109
    invoke-direct {v7, v2, v1, v8, v6}, Lcom/tencent/qqnt/aio/emoreply/AIOEmoReplySelectMsgEvent;-><init>(IILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/emoreply/h;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3, v7}, Lcom/tencent/qqnt/aio/utils/d;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    :cond_4
    if-nez v7, :cond_5

    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->a:Landroid/content/Context;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "context to FragmentActivity failed: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "AIOEmoReplyMorePanel"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v1, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;->c:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->d()V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void

    .line 153
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
