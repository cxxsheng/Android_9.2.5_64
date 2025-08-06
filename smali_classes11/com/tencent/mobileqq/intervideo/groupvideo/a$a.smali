.class Lcom/tencent/mobileqq/intervideo/groupvideo/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/yiqikan/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/groupvideo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/intervideo/groupvideo/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/groupvideo/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/a$a;->a:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "receive closeWatchTogether: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GroupVideoManager|Communicate"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/a$a;->a:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 31
    .line 32
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->e(Lcom/tencent/mobileqq/intervideo/groupvideo/a;Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "receive switchWatchTogether: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GroupVideoManager|Communicate"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/a$a;->a:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->e(Lcom/tencent/mobileqq/intervideo/groupvideo/a;Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "receive startWatchTogether: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GroupVideoManager|Communicate"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/a$a;->a:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->e(Lcom/tencent/mobileqq/intervideo/groupvideo/a;Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
