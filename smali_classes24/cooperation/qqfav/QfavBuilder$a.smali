.class Lcooperation/qqfav/QfavBuilder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/QfavBuilder;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqfav/QfavBuilder;


# direct methods
.method constructor <init>(Lcooperation/qqfav/QfavBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/QfavBuilder$a;->d:Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileGroupIndex:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileGroupIndex:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sub-int/2addr p1, p2

    .line 18
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcooperation/qqfav/QfavBuilder$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
