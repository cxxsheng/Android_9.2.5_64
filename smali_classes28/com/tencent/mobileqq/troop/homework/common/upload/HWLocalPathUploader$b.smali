.class public final Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->h(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;)Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b",
        "Lcom/tencent/mobileqq/pic/ad;",
        "Ltencent/im/msg/im_msg_body$RichText;",
        "richText",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "g",
        "Lcom/tencent/mobileqq/pic/ad$a;",
        "info",
        "",
        "r",
        "result",
        "q",
        "qqtroop-impl_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;

.field final synthetic e:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;->e:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3
    .param p1    # Ltencent/im/msg/im_msg_body$RichText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/pic/ad$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "HW.HWNoticeLocalPathUploader"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onSend but got null result"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget v4, v1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v5, v1, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->getStartMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    sub-long v6, v1, v6

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->getFileSize()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->getRawSize()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->getMediaType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;->e:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->d(Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x180

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    invoke-static/range {v4 .. v17}, Lcom/tencent/mobileqq/troop/homework/utils/a;->f(ILjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/pic/ad$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    :cond_0
    return-void
.end method
