.class Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:Z

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->d:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->f:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->g:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->f:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->e:I

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    return v0
.end method

.method b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " startCount:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " targetCount:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->c:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " ReqSeq:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->d:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " continueCount:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->e:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " mNoNewDataCount:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " mLastRecordSize:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->g:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->e:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->g:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->f:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->f:I

    .line 16
    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->g:I

    .line 18
    .line 19
    return-void
.end method

.method d(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->a:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->b:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->c:I

    .line 7
    .line 8
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->d:I

    .line 9
    .line 10
    add-int/2addr p2, v0

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->d:I

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->e:I

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->f:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->g:I

    .line 19
    .line 20
    return-void
.end method

.method e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->a:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->b:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->c:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->e:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->f:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->g:I

    .line 13
    .line 14
    return-void
.end method
