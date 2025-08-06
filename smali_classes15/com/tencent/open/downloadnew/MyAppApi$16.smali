.class Lcom/tencent/open/downloadnew/MyAppApi$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->g0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$16;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$16;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$16;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/downloadnew/MyAppApi$16;->f:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$16;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$16;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$16;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$16;->f:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/open/downloadnew/MyAppApi;->i0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
