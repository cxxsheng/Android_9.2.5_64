.class Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/redtouch/RedTouchManager;->x0(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;IZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:Ljava/util/List;

.field final synthetic m:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/redtouch/RedTouchManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/redtouch/RedTouchManager;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ILjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->this$0:Lcom/tencent/mobileqq/redtouch/RedTouchManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->d:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->h:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->i:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->m:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput-object p4, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aput-object p6, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    aput-object p7, v2, p1

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    aput-object p8, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->this$0:Lcom/tencent/mobileqq/redtouch/RedTouchManager;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->d:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->e:I

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v7, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->h:Z

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->i:Ljava/util/List;

    .line 27
    .line 28
    iget-object v9, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->m:Ljava/util/List;

    .line 29
    .line 30
    iget-object v10, p0, Lcom/tencent/mobileqq/redtouch/RedTouchManager$4;->C:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/redtouch/RedTouchManager;->g(Lcom/tencent/mobileqq/redtouch/RedTouchManager;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ILjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
