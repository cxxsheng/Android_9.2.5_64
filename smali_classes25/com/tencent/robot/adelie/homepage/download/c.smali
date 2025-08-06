.class public final synthetic Lcom/tencent/robot/adelie/homepage/download/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field public final synthetic e:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;

.field public final synthetic f:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;


# direct methods
.method public synthetic constructor <init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/download/c;->e:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/download/c;->f:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/download/c;->h:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/download/c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/download/c;->e:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/download/c;->f:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/download/c;->h:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;->a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
