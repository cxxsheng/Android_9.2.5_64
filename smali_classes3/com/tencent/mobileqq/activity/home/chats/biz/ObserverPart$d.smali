.class Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$d;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$d;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->u9()Lcom/tencent/mobileqq/activity/bm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$d;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->d()Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "pa_WhiteList_in_studyMode_860178803"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->y(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bm;->r()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$d;->d:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->H9(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
