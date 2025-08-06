.class Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->t(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

.field final synthetic e:Landroid/view/ViewGroup;

.field final synthetic f:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, " fail IndexOutOfBoundsException: "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->r(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const-string/jumbo v3, "add child component:"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "ContainerComponent"

    .line 32
    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->d:Ljava/util/List;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 41
    .line 42
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->d:Ljava/util/List;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 51
    .line 52
    invoke-interface {v2, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->e:Landroid/view/ViewGroup;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 58
    .line 59
    invoke-interface {v5}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    invoke-virtual {v2, v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, " success index: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v4, v2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->e:Landroid/view/ViewGroup;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 105
    .line 106
    invoke-interface {v5}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v6, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v4, v2}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "add child component catch IndexOutOfBoundsException addView error again :"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v4, v0}, Lcom/tencent/ams/mosaic/utils/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->setParent(Lcom/tencent/ams/mosaic/jsengine/component/Component;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent$2;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->onAddedToParent()V

    .line 189
    .line 190
    .line 191
    return-void
.end method
