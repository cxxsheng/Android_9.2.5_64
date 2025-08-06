.class public Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:F

.field private D:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

.field private d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private final f:Lcom/tencent/ams/mosaic/jsengine/component/Component;

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/Component;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->f:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;)Lcom/tencent/ams/mosaic/jsengine/component/Component;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->f:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 17
    .line 18
    return-void
.end method

.method public c(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 17
    .line 18
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->f:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->g()Lcom/tencent/ams/mosaic/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/tencent/ams/mosaic/g;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->f:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "componentOnClick"

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->f:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 63
    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->h:F

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v3, v1, v4

    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->i:F

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v4, 0x1

    .line 82
    aput-object v3, v1, v4

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->m:F

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v4, 0x2

    .line 91
    aput-object v3, v1, v4

    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->C:F

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x3

    .line 100
    aput-object v3, v1, v4

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->h:F

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->i:F

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 55
    .line 56
    .line 57
    aget v3, v0, v2

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    invoke-static {v3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->m:F

    .line 65
    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->C:F

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->f:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->isClosed()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->f:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->l()Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->D:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 104
    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    new-instance v3, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSObject(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->D:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 117
    .line 118
    :cond_2
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->D:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 119
    .line 120
    instance-of v4, v3, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 121
    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    check-cast v3, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v0, v4}, Lcom/tencent/ams/mosaic/jsengine/e;->h(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string/jumbo v5, "action"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5, v4}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->setProperty(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->D:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 145
    .line 146
    check-cast v3, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v0, v4}, Lcom/tencent/ams/mosaic/jsengine/e;->h(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string/jumbo v5, "x"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v5, v4}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->setProperty(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->D:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 171
    .line 172
    check-cast v3, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 173
    .line 174
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {v0, p2}, Lcom/tencent/ams/mosaic/jsengine/e;->h(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const-string/jumbo v0, "y"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->setProperty(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    new-array p2, v1, [Z

    .line 197
    .line 198
    aput-boolean v2, p2, v2

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->f:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 201
    .line 202
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 207
    .line 208
    new-array v1, v1, [Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;->D:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 211
    .line 212
    aput-object v4, v1, v2

    .line 213
    .line 214
    new-instance v4, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a$a;

    .line 215
    .line 216
    invoke-direct {v4, p0, p2, p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$a;[ZLandroid/view/View;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v3, v1, v4}, Lcom/tencent/ams/mosaic/jsengine/a;->p(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 220
    .line 221
    .line 222
    aget-boolean p1, p2, v2

    .line 223
    .line 224
    return p1

    .line 225
    :cond_4
    return v2
.end method
