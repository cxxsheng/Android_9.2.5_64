.class public final synthetic Lcom/tencent/mobileqq/filemanager/fileviewer/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/d;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/d;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/d;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/d;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->a(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
