.class public final synthetic Llg/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Llg/q;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llg/q;Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg/l;->d:Llg/q;

    .line 5
    .line 6
    iput-object p2, p0, Llg/l;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Llg/l;->f:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 9
    .line 10
    iput-object p4, p0, Llg/l;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Llg/l;->d:Llg/q;

    .line 2
    .line 3
    iget-object v1, p0, Llg/l;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Llg/l;->f:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    iget-object v3, p0, Llg/l;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Llg/q;->b(Llg/q;Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
