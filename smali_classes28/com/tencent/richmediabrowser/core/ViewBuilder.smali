.class public Lcom/tencent/richmediabrowser/core/ViewBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmediabrowser/core/IViewBuilder;


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewBuilder"


# instance fields
.field private basePresenter:Lz14/b;

.field private decoratorPresenter:Lw14/b;

.field private decoratorView:Lw14/c;

.field private mContext:Landroid/content/Context;

.field private mType:I

.field private view:Lz14/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILz14/b;Lw14/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->mType:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->basePresenter:Lz14/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->decoratorPresenter:Lw14/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public buildComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->view:Lz14/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz14/c;->buildComplete()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public buildInit()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->basePresenter:Lz14/b;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/richmediabrowser/core/MVPFactory;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/tencent/richmediabrowser/core/MVPFactory;-><init>(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lv14/a;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->mType:I

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x4

    .line 43
    const-string/jumbo v4, "ViewBuilder"

    .line 44
    .line 45
    .line 46
    if-lez v1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "buildInit businessType = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v7, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->mType:I

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, ", decoratorType = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v5, v4, v3, v6}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->mContext:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->basePresenter:Lz14/b;

    .line 91
    .line 92
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/richmediabrowser/core/MVPFactory;->createView(Landroid/content/Context;ILz14/b;)Lz14/c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->view:Lz14/c;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->basePresenter:Lz14/b;

    .line 99
    .line 100
    invoke-interface {v2, v1}, Lz14/b;->setBrowserView(Lz14/c;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "buildInit mType = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v5, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->mType:I

    .line 133
    .line 134
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v0, v4, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->mContext:Landroid/content/Context;

    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->mType:I

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->basePresenter:Lz14/b;

    .line 149
    .line 150
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/richmediabrowser/core/MVPFactory;->createView(Landroid/content/Context;ILz14/b;)Lz14/c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->view:Lz14/c;

    .line 155
    .line 156
    :cond_1
    :goto_0
    return-void
.end method

.method public buildParams(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->view:Lz14/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lz14/c;->buildParams(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public buildView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->view:Lz14/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz14/c;->buildView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getDecoratorPresenter()Lw14/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->decoratorPresenter:Lw14/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPresenter()Lz14/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->basePresenter:Lz14/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Lz14/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/ViewBuilder;->view:Lz14/c;

    .line 2
    .line 3
    return-object v0
.end method
