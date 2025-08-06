.class final Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;->H(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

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
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;->G(Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;J)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1$defaultView$1;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "context"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;->I()Lcom/tencent/ams/dynamicwidget/data/AdInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->x()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1$defaultView$1;-><init>(Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;Landroid/content/Context;Lcom/tencent/ams/dynamicwidget/data/AdInfo;I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->z()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "downgrade, attachRealView"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/ams/dynamicwidget/landingpage/a;->f:Lcom/tencent/ams/dynamicwidget/landingpage/a;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/landingpage/a;->getModuleId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;->I()Lcom/tencent/ams/dynamicwidget/data/AdInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->a(Ljava/lang/String;Lcom/tencent/ams/dynamicwidget/data/AdInfo;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->q(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->e(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;->F(Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    sub-long/2addr v1, v3

    .line 109
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v2, 0x3d0d2a

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->v(ILjava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    sget-object v1, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->z()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v3, "downgrade fail"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/ams/dynamicwidget/utils/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/tencent/ams/dynamicwidget/c;->s:Lcom/tencent/ams/dynamicwidget/c;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/ams/dynamicwidget/c;->j()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;->F(Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    sub-long/2addr v1, v3

    .line 156
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const v2, 0x3d0d2b

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->v(ILjava/lang/Long;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    :goto_0
    return-void
.end method
