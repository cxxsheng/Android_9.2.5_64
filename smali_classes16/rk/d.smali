.class public final synthetic Lrk/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk/d;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrk/d;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrk/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrk/d;->e:Z

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lrk/h;->a(Landroid/content/Context;ZLcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
