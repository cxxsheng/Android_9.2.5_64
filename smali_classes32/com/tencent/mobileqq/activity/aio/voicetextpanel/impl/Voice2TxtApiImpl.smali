.class public Lcom/tencent/mobileqq/activity/aio/voicetextpanel/impl/Voice2TxtApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/voicetextpanel/IVoice2TxtApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getVoice2TxtView(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;
    .locals 2

    .line 1
    const v0, 0x7f0d019a

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 10
    .line 11
    return-object p1
.end method
