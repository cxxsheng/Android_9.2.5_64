.class public final Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/fileshare/api/IFileSharePanel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J0\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008H\u0002J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0014\u0010\u0019\u001a\u00020\u0016*\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0014\u0010\u001a\u001a\u00020\u0016*\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J(\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u001d2\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008H\u0016J\u0018\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0018\u0010 \u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;",
        "Lcom/tencent/mobileqq/fileshare/api/IFileSharePanel;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;",
        "shareContext",
        "",
        "shareScene",
        "Lkotlin/Function0;",
        "",
        "dismissListener",
        "showSharePanel",
        "Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;",
        "shareManager",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "entity",
        "createShareContext",
        "Landroid/content/Intent;",
        "getForwardIntent",
        "action",
        "Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;",
        "shareLine",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "sharePanel",
        "addNewItem",
        "handleDismiss",
        "handleClick",
        "dealId",
        "doShareAction",
        "",
        "showMediaLayerSharePanel",
        "showFolderSharePanel",
        "showFileSharePanel",
        "<init>",
        "()V",
        "qqfile-filebrowser-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic access$doShareAction(Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->doShareAction(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getForwardIntent(Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->getForwardIntent(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final addNewItem(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Ljava/lang/String;Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;->f()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;->g(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;->FIRST:Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne p3, v1, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;->f()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_0
    invoke-interface {p4, p2, v2}, Lcom/tencent/mobileqq/sharepanel/h;->g0(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;->SECOND:Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;

    .line 37
    .line 38
    if-ne p3, v1, :cond_4

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;->f()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v2, v3

    .line 50
    :goto_1
    invoke-interface {p4, p2, v2}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_2
    return-void
.end method

.method private final createShareContext(Landroid/app/Activity;Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;
    .locals 11

    .line 1
    sget-object v0, Lgl1/a;->a:Lgl1/a;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lgl1/a;->d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    move-object v4, v0

    .line 15
    iget v0, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    move v6, v0

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/16 v9, 0x60

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    move-object v1, v0

    .line 35
    move-object v2, p1

    .line 36
    move-object v3, p2

    .line 37
    move-object v5, p3

    .line 38
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Lcom/tencent/mobileqq/sharepanel/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private final doShareAction(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;->f()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final getForwardIntent(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)Landroid/content/Intent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/f;->c(Landroid/app/Activity;)Lcom/tencent/mobileqq/richmedia/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/h;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "IShareFileActionDepend::class.java.name"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of v1, p1, Lcom/tencent/mobileqq/richmedia/depend/h;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/richmedia/depend/h;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p1, v0

    .line 39
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/richmedia/depend/h;->r(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "forward_use_bottom_sheet_preview"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :cond_3
    return-object v0
.end method

.method private final handleClick(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)Lcom/tencent/mobileqq/sharepanel/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$a;-><init>(Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private final handleDismiss(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)Lcom/tencent/mobileqq/sharepanel/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$b;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$b;-><init>(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->i0(Lcom/tencent/mobileqq/sharepanel/m;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private final showSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 19
    .line 20
    invoke-interface {v0, p1, p3}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p3, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$d;

    .line 25
    .line 26
    invoke-direct {p3, p2, p0}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$d;-><init>(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->handleClick(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p3, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$e;

    .line 38
    .line 39
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/sharepanel/h;->i0(Lcom/tencent/mobileqq/sharepanel/m;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;->f()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->c()Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_4

    .line 67
    .line 68
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;->d()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;->FIRST:Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;

    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;

    .line 99
    .line 100
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;->d()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-direct {p0, p2, v0, p4, p1}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->addNewItem(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Ljava/lang/String;Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;->d()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;->SECOND:Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;

    .line 119
    .line 120
    if-ne v0, v1, :cond_2

    .line 121
    .line 122
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    check-cast p4, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;

    .line 133
    .line 134
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;->d()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-direct {p0, p2, v0, p4, p1}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->addNewItem(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Ljava/lang/String;Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$ShareLine;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;->i(Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;->f()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->d(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public showFileSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "entity"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->f:Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;->b()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->createShareContext(Landroid/app/Activity;Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$showFileSharePanel$1;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$showFileSharePanel$1;-><init>(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "groupfile_list"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->showSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public showFolderSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "entity"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->f:Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;->c()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->createShareContext(Landroid/app/Activity;Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-class p2, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 57
    .line 58
    const-string/jumbo v2, "groupfile_list_folder"

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v0, v2}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo v0, ""

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/sharepanel/h;->setTitle(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2}, Lcom/tencent/mobileqq/sharepanel/h;->q0()Lcom/tencent/mobileqq/sharepanel/h;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance v0, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$c;

    .line 77
    .line 78
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl$c;-><init>(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->handleDismiss(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public showMediaLayerSharePanel(Landroid/app/Activity;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "activity"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "shareContext"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "dismissListener"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    instance-of v0, p2, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    check-cast p2, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;->c()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_0
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "groupfile_list_video_detail"

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string/jumbo v0, "groupfile_list_pic_detail"

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/fileshare/api/impl/FileSharePanelImpl;->showSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
