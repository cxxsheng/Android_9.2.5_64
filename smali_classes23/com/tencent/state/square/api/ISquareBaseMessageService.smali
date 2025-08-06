.class public interface abstract Lcom/tencent/state/square/api/ISquareBaseMessageService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH&JG\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2)\u0010\u0011\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0012H&JK\u0010\u0018\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2%\u0010\u0011\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0012H&J\u0008\u0010\u001b\u001a\u00020\u0003H&J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\tH&J\u0010\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\tH&J\u0018\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000cH&J\u007f\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010#\u001a\u00020\u001a2\u0008\u0008\u0002\u0010$\u001a\u00020\u001a2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\t2%\u0008\u0002\u0010\u0011\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0012H&J6\u0010)\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010*\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u001a2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\tH&J*\u0010.\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010/\u001a\u00020\t2\u0006\u00100\u001a\u00020\t2\u0006\u00101\u001a\u00020\tH&J,\u00102\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000cH&J\u0012\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u000106H&J\u0018\u00107\u001a\u0008\u0012\u0004\u0012\u0002040\u00132\u0008\u00105\u001a\u0004\u0018\u000106H&J\u0018\u00108\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u00109\u001a\u00020\u001aH&\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/state/square/api/ISquareBaseMessageService;",
        "",
        "addUnreadMessageObserver",
        "",
        "observer",
        "Lcom/tencent/state/square/api/UnreadMessageObserver;",
        "deleteUnreadMessageObserver",
        "destroy",
        "getName",
        "",
        "uin",
        "messageRecordType",
        "Lcom/tencent/state/square/api/MessageRecordType;",
        "getRecentMsgListSyncAioTable",
        "limitNum",
        "",
        "type",
        "callback",
        "Lkotlin/Function1;",
        "",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "Lkotlin/ParameterName;",
        "name",
        "msg",
        "getSingleUnreadMsg",
        "includeUnNotifyMsg",
        "",
        "init",
        "isFriend",
        "isInShieldList",
        "isReceiveNotify",
        "openMiniMsgAio",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "scene",
        "needShowKeyboard",
        "needCallback",
        "message",
        "Lcom/tencent/state/square/api/PttMessage;",
        "nickname",
        "success",
        "openMiniSelectPage",
        "resultCode",
        "multiSelect",
        "needTroop",
        "title",
        "openReportPage",
        "eviluin",
        "srv_Para",
        "contentid",
        "openSettingsPage",
        "pareSingleSelectUinInfo",
        "Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;",
        "intent",
        "Landroid/content/Intent;",
        "parseMultiSelectedUinInfo",
        "setShieldList",
        "isShield",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addUnreadMessageObserver(Lcom/tencent/state/square/api/UnreadMessageObserver;)V
    .param p1    # Lcom/tencent/state/square/api/UnreadMessageObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract deleteUnreadMessageObserver(Lcom/tencent/state/square/api/UnreadMessageObserver;)V
    .param p1    # Lcom/tencent/state/square/api/UnreadMessageObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract destroy()V
.end method

.method public abstract getName(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/api/MessageRecordType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRecentMsgListSyncAioTable(ILcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;)V
    .param p2    # Lcom/tencent/state/square/api/MessageRecordType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/state/square/api/MessageRecordType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSingleUnreadMsg(Ljava/lang/String;ZLcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/api/MessageRecordType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/state/square/api/MessageRecordType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract init()V
.end method

.method public abstract isFriend(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isInShieldList(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isReceiveNotify(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/api/MessageRecordType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openMiniMsgAio(Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ZZLcom/tencent/state/square/api/PttMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/api/MessageRecordType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/state/square/api/PttMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/state/square/api/MessageRecordType;",
            "ZZ",
            "Lcom/tencent/state/square/api/PttMessage;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openMiniSelectPage(Landroidx/fragment/app/Fragment;IZZLjava/lang/String;)V
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openReportPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openSettingsPage(Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/api/MessageRecordType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pareSingleSelectUinInfo(Landroid/content/Intent;)Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseMultiSelectedUinInfo(Landroid/content/Intent;)Ljava/util/List;
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setShieldList(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
