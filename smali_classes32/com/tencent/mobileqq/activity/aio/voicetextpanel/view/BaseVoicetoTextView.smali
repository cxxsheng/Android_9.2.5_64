.class public abstract Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;
.super Landroid/widget/RelativeLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract a(Lmqq/app/AppRuntime;Luf1/b;Lcom/tencent/mobileqq/activity/aio/o;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d(IIIIZ)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method

.method public abstract setParam(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ILjava/lang/String;)V
.end method
