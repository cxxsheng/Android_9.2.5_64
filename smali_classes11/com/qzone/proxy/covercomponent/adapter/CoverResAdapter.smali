.class public Lcom/qzone/proxy/covercomponent/adapter/CoverResAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;


# static fields
.field private static volatile a:Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/covercomponent/adapter/CoverResAdapter;->a:Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/proxy/covercomponent/adapter/CoverResAdapter;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/covercomponent/adapter/CoverResAdapter;->a:Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/proxy/covercomponent/adapter/CoverResAdapter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverResAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/proxy/covercomponent/adapter/CoverResAdapter;->a:Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/proxy/covercomponent/adapter/CoverResAdapter;->a:Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getResId(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_1
    const p1, 0x7f084402

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const p1, 0x7f0846ce

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_3
    const p1, 0x7f06134a

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_4
    const p1, 0x7f0a57fa

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const p1, 0x7f0d1b71

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    const p1, 0x7f0a124e

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const p1, 0x7f0a124f

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_8
    const p1, 0x7f0808db

    .line 35
    .line 36
    .line 37
    :goto_0
    return p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
