.class Lcom/qzone/commoncode/module/gdt/GdtVideoPCDNManagerForQZone$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/qzone/commoncode/module/gdt/c;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/commoncode/module/gdt/GdtVideoPCDNManagerForQZone$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/c;->b(Ljava/util/List;)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/commoncode/module/gdt/GdtVideoPCDNManagerForQZone$1;->this$0:Lcom/qzone/commoncode/module/gdt/c;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/qzone/commoncode/module/gdt/c;->a(Lcom/qzone/commoncode/module/gdt/c;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
