.class public Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecordInfo"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lcom/tencent/av/app/VideoAppInterface;

.field private e:Lcom/tencent/av/ui/AVActivity;

.field f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->b:I

    .line 8
    .line 9
    const v0, 0x7f0821bd

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->c:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->e:Lcom/tencent/av/ui/AVActivity;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;-><init>(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->f:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/ui/AVActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->b:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method i(JLcom/tencent/av/ui/AVActivity;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onClick_Record, start, seq["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "RecordInfo"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a:I

    .line 33
    .line 34
    const p1, 0x7f0821c0

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->c:I

    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->e:Lcom/tencent/av/ui/AVActivity;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->f:Ljava/lang/Runnable;

    .line 48
    .line 49
    const-wide/16 v0, 0x3e8

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method j(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onClick_Record, cancel, seq["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "RecordInfo"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->l()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public k(JLcom/tencent/common/app/AppInterface;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    check-cast p3, Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    check-cast p4, Lcom/tencent/av/ui/AVActivity;

    .line 12
    .line 13
    iget p3, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a:I

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->i(JLcom/tencent/av/ui/AVActivity;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne p3, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->j(J)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void

    .line 27
    :cond_3
    :goto_1
    const-string/jumbo p1, "RecordInfo"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "onClick_Record error. app or act is null."

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method l()V
    .locals 1

    .line 1
    const v0, 0x7f0821bd

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->c:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->b:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->e:Lcom/tencent/av/ui/AVActivity;

    .line 15
    .line 16
    return-void
.end method
