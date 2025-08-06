.class final Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/part/SendPicPart;->X8(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "success",
        "Lcom/tencent/nt/adapter/session/f;",
        "session",
        "",
        "invoke",
        "(ZLcom/tencent/nt/adapter/session/f;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $appInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $mediaInfo:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/part/SendPicPart;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$mediaInfo:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$appInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$intent:Landroid/content/Intent;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p2, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/nt/adapter/session/f;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->invoke(ZLcom/tencent/nt/adapter/session/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/nt/adapter/session/f;)V
    .locals 7
    .param p2    # Lcom/tencent/nt/adapter/session/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "SendPicPart"

    if-eqz p1, :cond_5

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$appInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez p1, :cond_2

    const-string/jumbo p1, "handleAlbumResult appInterface is null"

    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/part/SendPicPart;->W8()Lcom/tencent/qqnt/aio/a;

    move-result-object p1

    new-instance p2, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$mediaInfo:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    goto/16 :goto_1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/part/SendPicPart;->W8()Lcom/tencent/qqnt/aio/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result p1

    if-ne p1, v2, :cond_3

    .line 6
    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$appInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    move-result-object v0

    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$mediaInfo:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->K0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Z

    goto :goto_1

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/part/SendPicPart;->W8()Lcom/tencent/qqnt/aio/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$appInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    move-result-object v0

    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$mediaInfo:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/part/SendPicPart;->W8()Lcom/tencent/qqnt/aio/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    goto :goto_1

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/part/SendPicPart;->W8()Lcom/tencent/qqnt/aio/a;

    move-result-object p1

    new-instance p2, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$mediaInfo:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    goto :goto_1

    :cond_5
    :goto_0
    const-string/jumbo p1, "handleAlbumResult uid2uin Failed"

    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/part/SendPicPart;->W8()Lcom/tencent/qqnt/aio/a;

    move-result-object p1

    new-instance p2, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;->$mediaInfo:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    :goto_1
    return-void
.end method
