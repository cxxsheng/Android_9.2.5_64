.class Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$a;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$a;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$a;->f:I

    .line 10
    .line 11
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/qqexpand/chat/utils/ExpandChatUtil;->t(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    const-string/jumbo p2, "showIcebreakerTopic network error, data is null"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "LimitChatUtil"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
