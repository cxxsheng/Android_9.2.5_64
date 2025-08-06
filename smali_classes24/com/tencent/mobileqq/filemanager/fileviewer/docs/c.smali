.class public final synthetic Lcom/tencent/mobileqq/filemanager/fileviewer/docs/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/mobileqq/wxapi/WXShareHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;ZJLcom/tencent/mobileqq/wxapi/WXShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/c;->e:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/c;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/c;->h:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/c;->e:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/c;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/c;->h:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;ZJLcom/tencent/mobileqq/wxapi/WXShareHelper;Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
