.class public final Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemVideAndAudioFragment;
.super Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemVideAndAudioFragment;",
        "Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;",
        "Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;",
        "Z",
        "Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;",
        "Cg",
        "()Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;",
        "tabType",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "a0",
        "[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "Zg",
        "()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "fileTypes",
        "<init>",
        "()V",
        "qq_filecenter_view_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final Z:Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemVideAndAudioFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;->VideAndAudio:Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemVideAndAudioFragment;->Z:Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/view/a;->c()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemVideAndAudioFragment;->a0:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public Cg()Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemVideAndAudioFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemVideAndAudioFragment;->Z:Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;

    .line 20
    .line 21
    return-object v0
.end method

.method public Zg()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemVideAndAudioFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemVideAndAudioFragment;->a0:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 20
    .line 21
    return-object v0
.end method
