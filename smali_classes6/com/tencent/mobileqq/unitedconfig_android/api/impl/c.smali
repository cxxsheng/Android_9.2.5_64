.class public final synthetic Lcom/tencent/mobileqq/unitedconfig_android/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/unitedconfig_android/api/d;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/c;->d:Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/c;->f:Lcom/tencent/mobileqq/unitedconfig_android/api/d;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/c;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/c;->d:Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/c;->f:Lcom/tencent/mobileqq/unitedconfig_android/api/d;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/c;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->b(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/d;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
