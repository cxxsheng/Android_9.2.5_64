.class public Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$FaceObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InternalFriendListObserver"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public faceDrawableWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/face/FaceDrawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

.field public uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;Lcom/tencent/mobileqq/app/face/FaceDrawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->this$0:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->faceDrawableWeakReference:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p1, p2, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->uin:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public onUpdateApolloHead(ZLjava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->this$0:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    .line 40
    .line 41
    const/16 v0, 0x74

    .line 42
    .line 43
    iget-object v1, p3, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 44
    .line 45
    invoke-virtual {p3, p1, v0, p2, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->onUpdateHead(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onUpdateCustomHead(ZLjava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->this$0:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    iget-object v8, v3, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 38
    .line 39
    move v4, p1

    .line 40
    move-object v6, p2

    .line 41
    move-object v7, p3

    .line 42
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->onUpdateHead(ZILjava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onUpdateMobileQQHead(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->this$0:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    .line 32
    .line 33
    const/16 v1, 0xb

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->onUpdateHead(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onUpdateQCallHead(ZLjava/lang/String;IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->this$0:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    .line 47
    .line 48
    iget-object v0, p4, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 53
    .line 54
    if-eq p3, v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 p3, 0x10

    .line 58
    .line 59
    iget-object v0, p4, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 60
    .line 61
    invoke-virtual {p4, p1, p3, p2, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->onUpdateHead(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public onUpdateStrangerHead(ZLjava/lang/String;IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->this$0:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    .line 46
    .line 47
    const/16 p4, 0x20

    .line 48
    .line 49
    iget-object v0, p3, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 50
    .line 51
    invoke-virtual {p3, p1, p4, p2, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->onUpdateHead(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onUpdateTroopHead(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;->this$0:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->onUpdateHead(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
