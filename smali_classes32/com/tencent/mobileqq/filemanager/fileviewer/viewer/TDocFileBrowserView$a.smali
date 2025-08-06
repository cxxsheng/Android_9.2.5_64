.class Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "TDocFileBrowserView"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, " Native callback refreshWithFileInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->C0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->z0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->NATIVE:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;->a(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 50
    .line 51
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->checkPasswordCode(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const-string/jumbo p1, "tDoc_step Native callback hasPassword"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;->hasPassword()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->NATIVE:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 96
    .line 97
    invoke-interface {v3, p1, p2, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;->c(ILjava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 105
    .line 106
    invoke-interface {v2, p3}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isWebEngineEnable(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 113
    .line 114
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->A0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->D0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 123
    .line 124
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->B0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    const-string/jumbo p3, "web engine is not support to open the file"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 135
    .line 136
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-eqz p3, :cond_6

    .line 141
    .line 142
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 143
    .line 144
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;->b(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "nativeLoadCallback, code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TDocFileBrowserView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->c:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v8, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/h;

    .line 46
    .line 47
    move-object v1, v8

    .line 48
    move-object v2, p0

    .line 49
    move v3, p1

    .line 50
    move-object v4, p2

    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/h;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->y0(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;->b(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
