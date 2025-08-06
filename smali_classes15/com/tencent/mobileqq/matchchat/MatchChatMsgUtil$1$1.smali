.class Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1$1;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1$1;->d:I

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1$1;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1$1;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 36
    .line 37
    const/16 v2, 0x63

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setMaxNum(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1$1;->d:I

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    const-string/jumbo v2, "{\'cn\':\'#FF0000\'}"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1$1;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil$1;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
