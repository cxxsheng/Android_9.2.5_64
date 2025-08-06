.class Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createGesturePathLayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGestureMatchFinish(ZIFFFFI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v4, v3

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v4, p1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v4, p1

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p6, "onGestureMatchFinish:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    const-string/jumbo p6, "SlopeSlideView"

    .line 90
    .line 91
    .line 92
    invoke-static {p6, p5}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p5, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 96
    .line 97
    invoke-static {p5, p2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$202(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;I)I

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 101
    .line 102
    iget-object p5, p2, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 103
    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$300(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$000(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)F

    .line 115
    .line 116
    .line 117
    move-result p6

    .line 118
    iget-object p7, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 119
    .line 120
    invoke-static {p7}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$100(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)F

    .line 121
    .line 122
    .line 123
    move-result p7

    .line 124
    invoke-static {p2, p6, p7}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$400(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;FF)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$000(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)F

    .line 133
    .line 134
    .line 135
    move-result p6

    .line 136
    iget-object p7, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 137
    .line 138
    invoke-static {p7}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$100(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)F

    .line 139
    .line 140
    .line 141
    move-result p7

    .line 142
    invoke-static {p2, p6, p7}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$500(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;FF)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_2

    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$600(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)Landroid/view/ViewConfiguration;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p6, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 155
    .line 156
    invoke-static {p6}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$000(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)F

    .line 157
    .line 158
    .line 159
    move-result p6

    .line 160
    iget-object p7, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 161
    .line 162
    invoke-static {p7}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$100(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)F

    .line 163
    .line 164
    .line 165
    move-result p7

    .line 166
    invoke-static {p2, p6, p7, p3, p4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isClickEvent(Landroid/view/ViewConfiguration;FFFF)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_2

    .line 171
    .line 172
    if-eqz p5, :cond_1

    .line 173
    .line 174
    new-instance p1, Landroid/graphics/Point;

    .line 175
    .line 176
    float-to-int p2, p3

    .line 177
    float-to-int p6, p4

    .line 178
    invoke-direct {p1, p2, p6}, Landroid/graphics/Point;-><init>(II)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p5, v3, v2, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 182
    .line 183
    .line 184
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 185
    .line 186
    new-instance p2, Landroid/graphics/Point;

    .line 187
    .line 188
    float-to-int p3, p3

    .line 189
    float-to-int p4, p4

    .line 190
    invoke-direct {p2, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3, p2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->onInteractSuccess(ILandroid/graphics/Point;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_2
    if-eqz p5, :cond_3

    .line 198
    .line 199
    new-instance p2, Landroid/graphics/Point;

    .line 200
    .line 201
    float-to-int p3, p3

    .line 202
    float-to-int p4, p4

    .line 203
    invoke-direct {p2, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p5, v1, p1, p2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    return-void
.end method

.method public onGestureMatchProgress(FFFFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onGestureMatchStart(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$002(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;F)F

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 41
    .line 42
    invoke-static {v0, p2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->access$102(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;F)F

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v2, Landroid/graphics/Point;

    .line 52
    .line 53
    float-to-int p1, p1

    .line 54
    float-to-int p2, p2

    .line 55
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractStart(ILandroid/graphics/Point;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onGestureMatchSuccess(FFF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 44
    .line 45
    iget-object p3, p3, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 50
    .line 51
    invoke-direct {v0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Point;

    .line 60
    .line 61
    float-to-int p1, p1

    .line 62
    float-to-int p2, p2

    .line 63
    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v1, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->onInteractSuccess(ILandroid/graphics/Point;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
