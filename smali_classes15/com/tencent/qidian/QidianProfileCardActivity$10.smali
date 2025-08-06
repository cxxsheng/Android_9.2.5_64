.class Lcom/tencent/qidian/QidianProfileCardActivity$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qidian/QidianProfileCardActivity;->I3()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qidian/data/c;

.field final synthetic e:Lcom/tencent/image/URLImageView;

.field final synthetic this$0:Lcom/tencent/qidian/QidianProfileCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/qidian/data/c;Lcom/tencent/image/URLImageView;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$10;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$10;->d:Lcom/tencent/qidian/data/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity$10;->e:Lcom/tencent/image/URLImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$10;->d:Lcom/tencent/qidian/data/c;

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/qidian/data/c;->c:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v4, :cond_2

    .line 23
    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/qidian/data/c;->f:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-object v1, v0, Lcom/tencent/qidian/data/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    :goto_1
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity$10;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/tencent/qidian/QidianProfileCardActivity;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qidian/data/c;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v5, Lcom/tencent/qidian/QidianProfileCardActivity$w;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/qidian/QidianProfileCardActivity$10;->e:Lcom/tencent/image/URLImageView;

    .line 44
    .line 45
    invoke-direct {v5, v6, v2, v1}, Lcom/tencent/qidian/QidianProfileCardActivity$w;-><init>(Lcom/tencent/image/URLImageView;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$10;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$10;->d:Lcom/tencent/qidian/data/c;

    .line 54
    .line 55
    iget v2, v2, Lcom/tencent/qidian/data/c;->c:I

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/qidian/QidianProfileCardActivity$10;->e:Lcom/tencent/image/URLImageView;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v4, v1, v3}, Lcom/tencent/qidian/QidianProfileCardActivity;->y4(ILcom/tencent/image/URLImageView;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
