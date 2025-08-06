.class public final synthetic Lcom/tencent/mobileqq/wink/edit/manager/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$e;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

.field public final synthetic b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/l;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/l;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/l;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/l;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->a(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
