.class Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$a;->d:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$a;->d:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
