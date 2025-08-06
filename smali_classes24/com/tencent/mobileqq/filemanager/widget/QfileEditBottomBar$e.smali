.class Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$e;->a:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$e;->a:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->a(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$e;->a:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->d(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->downLoadAllSelectFiles(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$e;->a:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->h:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/r;->b()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$e;->a:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->b(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P3()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$e;->a:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->b(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Z3(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$e;->a:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->b(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->refreshUI()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
