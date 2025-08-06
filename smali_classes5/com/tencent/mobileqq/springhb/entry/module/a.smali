.class public final synthetic Lcom/tencent/mobileqq/springhb/entry/module/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/springhb/entry/module/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/springhb/entry/module/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/module/a;->d:Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/module/a;->d:Lcom/tencent/mobileqq/springhb/entry/module/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/springhb/entry/module/b;->j(Lcom/tencent/mobileqq/springhb/entry/module/b;Landroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
