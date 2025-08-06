.class Lcom/tencent/smtt/sdk/TbsReaderPredownload$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/TbsReaderView$ReaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/TbsReaderPredownload;->init(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/TbsReaderPredownload;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/TbsReaderPredownload;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/TbsReaderPredownload$1;->a:Lcom/tencent/smtt/sdk/TbsReaderPredownload;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallBackAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p3, 0x1394

    .line 6
    .line 7
    if-eq p1, p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 p2, 0x1396

    .line 17
    .line 18
    if-ne p2, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/16 p2, 0x1395

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    if-ne p2, p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/smtt/sdk/TbsReaderPredownload$1;->a:Lcom/tencent/smtt/sdk/TbsReaderPredownload;

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lcom/tencent/smtt/sdk/TbsReaderPredownload;->a(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/smtt/sdk/TbsReaderPredownload$1;->a:Lcom/tencent/smtt/sdk/TbsReaderPredownload;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lcom/tencent/smtt/sdk/TbsReaderPredownload;->a(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/tencent/smtt/sdk/TbsReaderPredownload$1;->a:Lcom/tencent/smtt/sdk/TbsReaderPredownload;

    .line 41
    .line 42
    const/4 p2, -0x1

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/TbsReaderPredownload;->a(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/tencent/smtt/sdk/TbsReaderPredownload$1;->a:Lcom/tencent/smtt/sdk/TbsReaderPredownload;

    .line 47
    .line 48
    const-string/jumbo p2, ""

    .line 49
    .line 50
    .line 51
    iput-object p2, p1, Lcom/tencent/smtt/sdk/TbsReaderPredownload;->j:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    const/16 p3, 0x64

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Lcom/tencent/smtt/sdk/TbsReaderPredownload;->a(II)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method
