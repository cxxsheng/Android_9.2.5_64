.class public final synthetic Lcom/tencent/mobileqq/filemanager/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/api/impl/f;

.field public final synthetic e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public final synthetic i:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/api/impl/f;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/a;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/api/impl/a;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/api/impl/a;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/api/impl/a;->i:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/a;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/a;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/api/impl/a;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/api/impl/a;->i:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->i(Lcom/tencent/mobileqq/filemanager/api/impl/f;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Landroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
