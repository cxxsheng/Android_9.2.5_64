.class public final synthetic Lcom/tencent/mobileqq/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhj2/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/BeancurdHandler;

.field public final synthetic b:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/BeancurdHandler;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/b;->a:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/b;->b:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZLcom/tencent/mobileqq/onlinestatus/model/f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/b;->a:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/b;->b:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/BeancurdHandler;->F2(Lcom/tencent/mobileqq/BeancurdHandler;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/onlinestatus/model/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
