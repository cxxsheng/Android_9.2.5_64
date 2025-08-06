.class final Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $iv:Landroid/widget/ImageView;

.field final synthetic $manager:Lcom/tencent/mobileqq/emosm/favroaming/l;

.field final synthetic $this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

.field final synthetic $type:I

.field final synthetic $width:I


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$type:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$iv:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$manager:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$width:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v0

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x10001

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->thumbURL:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->bigURL:Ljava/lang/String;

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$iv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$manager:Lcom/tencent/mobileqq/emosm/favroaming/l;

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    iget v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;->$width:I

    invoke-static {p1, v1, v2, v0, v3}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->a(Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;II)V

    return-void
.end method
