.class Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lko3/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc;->enterTrtcRoom(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->g:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->e:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->f:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/sqshow/zootopia/data/a;)V
    .locals 8
    .param p2    # Lcom/tencent/sqshow/zootopia/data/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lw94/h;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->g:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc;

    .line 11
    .line 12
    const/4 p2, -0x2

    .line 13
    const-string/jumbo v0, "Permission Disallow"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc;->onRoomJoinCallbackWrapper(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc;->a()Loo3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->a:I

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v6, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->e:Z

    .line 33
    .line 34
    iget-boolean v7, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingTrtc$a;->f:Z

    .line 35
    .line 36
    invoke-interface/range {v1 .. v7}, Loo3/b;->enterTrtcRoom(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method
