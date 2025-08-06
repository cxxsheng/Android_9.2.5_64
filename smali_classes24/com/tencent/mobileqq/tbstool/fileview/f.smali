.class public final synthetic Lcom/tencent/mobileqq/tbstool/fileview/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tbstool/fileview/f;->d:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/tbstool/fileview/j;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tbstool/fileview/TBSToolLocalTbsViewManager;->c(Landroid/app/Activity;Lcom/tencent/mobileqq/tbstool/fileview/j;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
