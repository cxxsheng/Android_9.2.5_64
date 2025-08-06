.class Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->B0(Landroid/content/Intent;ZLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;ZLandroid/content/Intent;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->e:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p4, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    aput-object p6, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput-object p7, v2, p1

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->G0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->e:Landroid/content/Intent;

    .line 38
    .line 39
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->H0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/photo/album/g;->w:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 52
    .line 53
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 54
    .line 55
    iget v7, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->e:Landroid/content/Intent;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->f:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;

    .line 73
    .line 74
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 75
    .line 76
    check-cast v5, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 77
    .line 78
    iget v5, v5, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->J0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-boolean v4, v4, Lcom/tencent/mobileqq/activity/photo/album/g;->v:Z

    .line 85
    .line 86
    invoke-static {v1, v2, v3, v5, v4}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 87
    .line 88
    .line 89
    :goto_0
    const/4 v6, 0x0

    .line 90
    const-string/jumbo v7, "CliOper"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "0X8009AB0"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, "0X8009AB0"

    .line 103
    .line 104
    .line 105
    iget v12, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->h:I

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->i:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;->m:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v16, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v17, ""

    .line 116
    .line 117
    .line 118
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    sput-wide v1, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 126
    .line 127
    return-void
.end method
