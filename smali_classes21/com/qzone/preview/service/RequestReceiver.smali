.class public Lcom/qzone/preview/service/RequestReceiver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/preview/service/base/PictureConst;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public OnReceivedCommentPhoto(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.commentPhoto"
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0xf41e1

    .line 6
    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public OnReceivedDeletePhoto(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.deletePhoto"
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0xf41e5

    .line 6
    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public OnReceivedForwardPhoto(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.forwardPhoto"
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0xf41e4

    .line 6
    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public OnReceivedGetBigPhotoAdList(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getBigPhotoAdList"
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v1, "data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public OnReceivedGetOutShareUrl(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getOutShareUrl"
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0xf4293

    .line 6
    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public OnReceivedGetQzonePhotoCommentEx(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getQzonePhotoCEx"
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0xf4307

    .line 6
    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public OnReceivedGetVideoId(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getVideoId"
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0xf4294

    .line 6
    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public OnReceivedPraisePhoto(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.praisePhoto"
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0xf41e2

    .line 6
    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onReceivedAddFaces(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_add_faces"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf426d

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onReceivedAddFavor(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.addFavor"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf425c

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onReceivedCommentFeed(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.commentFeed"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf41e1

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 31
    .line 32
    const-string/jumbo p2, "----------------onReceivedCommentFeed"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onReceivedCommentFriendVideo(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_comment_friend_video"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf42e6

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 31
    .line 32
    const-string/jumbo p2, "----------------onReceivedCommentFriendVideo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onReceivedDelFaces(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_del_faces"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf426e

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onReceivedDelFavor(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.delFavor"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf425d

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onReceivedDelLocalPhoto(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_del_photo"
    .end annotation

    .line 1
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0xf4228

    .line 15
    .line 16
    .line 17
    iput v1, v0, Landroid/os/Message;->what:I

    .line 18
    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onReceivedDeleteComment(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.deletecomment"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf422a

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 31
    .line 32
    const-string/jumbo p2, "----------------onReceivedDeleteComment"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onReceivedDeleteReply(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.deletereply"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf422a

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 31
    .line 32
    const-string/jumbo p2, "----------------onReceivedDeleteReply"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onReceivedEditPhotoInfo(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_edit_photoinfo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf42b6

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onReceivedFaceBatchRecognize(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.cloudBatchFaceRecognize"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf42ff

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onReceivedFaceOperation(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.faceOperation"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf4300

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onReceivedForwardFriendVideo(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_forward_friend_video"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf41e4

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 31
    .line 32
    const-string/jumbo p2, "----------------onReceivedForwardFriendVideo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onReceivedGetFaces(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_get_faces"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf426c

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onReceivedGetFavorState(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getFavorState"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    const p1, 0xf425e

    .line 32
    .line 33
    .line 34
    iput p1, v0, Landroid/os/Message;->what:I

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onReceivedGetFeedComment(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getFeedComment"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v1, "data"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 30
    .line 31
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 37
    .line 38
    const-string/jumbo p2, "----------------onReceivedGetFeedComment"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onReceivedGetMoreComment(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getMoreComment"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v1, "data"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 30
    .line 31
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 37
    .line 38
    const-string/jumbo p2, "----------------onReceivedGetMoreComment"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onReceivedGetMoreCommentEssence(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getMoreCommentEssence"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v1, "data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 31
    .line 32
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    .line 36
    .line 37
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 38
    .line 39
    const-string/jumbo p2, "----------------onReceivedGetMoreCommentEssence"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onReceivedLikeComment(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.likecomment"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf42f9

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onReceivedModifySelectFlagPhoto(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_modify_select_flag_photo"
    .end annotation

    .line 1
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0xf4229

    .line 17
    .line 18
    .line 19
    iput v1, v0, Landroid/os/Message;->what:I

    .line 20
    .line 21
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceivedPraiseFriendVideo(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_praise_friend_video"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf42f3

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 31
    .line 32
    const-string/jumbo p2, "----------------onReceivedPriseFriendVideo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onReceivedQueryAlbum(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.queryalbum"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf4221

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onReceivedReplyFeed(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.replyFeed"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf41e3

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 31
    .line 32
    const-string/jumbo p2, "----------------onReceivedReplyFeed"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onReceivedReship(Lcooperation/qzone/remote/RecvMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.reship"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xf41e4

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
