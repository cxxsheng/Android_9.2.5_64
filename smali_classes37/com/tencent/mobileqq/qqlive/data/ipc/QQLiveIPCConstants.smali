.class public interface abstract Lcom/tencent/mobileqq/qqlive/data/ipc/QQLiveIPCConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/data/ipc/QQLiveIPCConstants$ConnectStatus;
    }
.end annotation


# static fields
.field public static final ACTION_CLIENT_AUDIO:Ljava/lang/String; = "Action_Client_Audio"

.field public static final ACTION_CLIENT_AUDIO_MUTE_AUDIO:Ljava/lang/String; = "Action_Client_Audio_Mute_Audio"

.field public static final ACTION_CLIENT_AUDIO_START_MIC:Ljava/lang/String; = "Action_Client_Audio_StartMic"

.field public static final ACTION_CLIENT_AUDIO_STOP_MIC:Ljava/lang/String; = "Action_Client_Audio_StopMic"

.field public static final ACTION_CLIENT_DESTROY_SDK:Ljava/lang/String; = "Action_Client_Destroy_SDK"

.field public static final ACTION_CLIENT_INIT_SDK:Ljava/lang/String; = "Action_Client_Init_SDK"

.field public static final ACTION_CLIENT_ROOM:Ljava/lang/String; = "Action_Client_Room"

.field public static final ACTION_CLIENT_ROOM_DESTROY_ROOM:Ljava/lang/String; = "Action_Client_Room_Destroy_Room"

.field public static final ACTION_CLIENT_ROOM_ENTER_ROOM:Ljava/lang/String; = "Action_Client_Room_Enter_Room"

.field public static final ACTION_CLIENT_ROOM_EXIT_ROOM:Ljava/lang/String; = "Action_Client_Room_Exit_Room"

.field public static final ACTION_CLIENT_ROOM_SWITCH_ROOM:Ljava/lang/String; = "Action_Client_Room_Switch_Room"

.field public static final ACTION_CLIENT_SCREEN:Ljava/lang/String; = "Action_Client_Screen"

.field public static final ACTION_CLIENT_SCREEN_MUTE_VIDEO:Ljava/lang/String; = "Action_Client_Screen_Mute_Video"

.field public static final ACTION_CLIENT_SCREEN_SET_MUTE_BITMAP:Ljava/lang/String; = "Action_Client_Screen_Set_Mute_Bitmap"

.field public static final ACTION_CLIENT_SCREEN_SET_QUALITY:Ljava/lang/String; = "Action_Client_Screen_Set_Quality"

.field public static final ACTION_CLIENT_SCREEN_START:Ljava/lang/String; = "Action_Client_Screen_Start"

.field public static final ACTION_CLIENT_SCREEN_STOP:Ljava/lang/String; = "Action_Client_Screen_Stop"

.field public static final ACTION_SERVER_NOTIFY_ENGINE:Ljava/lang/String; = "Action_Server_Notify_Engine"

.field public static final ACTION_SERVER_ON_BIND:Ljava/lang/String; = "Action_Server_OnBind"

.field public static final ACTION_SERVER_ROOM_CALLBACK:Ljava/lang/String; = "Action_Server_Room_Callback"

.field public static final ACTION_SERVER_ROOM_CALLBACK_ON_ENTER_ROOM:Ljava/lang/String; = "Action_Server_Room_Callback_onEnterRoom"

.field public static final ACTION_SERVER_ROOM_CALLBACK_ON_EVENT:Ljava/lang/String; = "Action_Server_Room_Callback_onEvent"

.field public static final ACTION_SERVER_ROOM_CALLBACK_ON_EXIT_ROOM:Ljava/lang/String; = "Action_Server_Room_Callback_onExitRoom"

.field public static final ACTION_SERVER_ROOM_CALLBACK_ON_FIRST_LOCAL_AUDIO_FRAME_SENT:Ljava/lang/String; = "Action_Server_Room_Callback_onFirstLocalAudioFrameSent"

.field public static final ACTION_SERVER_ROOM_CALLBACK_ON_FIRST_LOCAL_VIDEO_FRAME_SENT:Ljava/lang/String; = "Action_Server_Room_Callback_onFirstLocalVideoFrameSent"

.field public static final ACTION_SERVER_ROOM_CALLBACK_ON_REMOTE_USER_ENTER_ROOM:Ljava/lang/String; = "Action_Server_Room_Callback_onRemoteUserEnterRoom"

.field public static final ACTION_SERVER_ROOM_CALLBACK_ON_REMOTE_USER_LEAVE_ROOM:Ljava/lang/String; = "Action_Server_Room_Callback_onRemoteUserLeaveRoom"

.field public static final ACTION_SERVER_ROOM_CALLBACK_ON_SWITCH_ROOM:Ljava/lang/String; = "Action_Server_Room_Callback_onSwitchRoom"

.field public static final ACTION_SERVER_SCREEN_CALLBACK:Ljava/lang/String; = "Action_Server_Screen_Callback"

.field public static final ACTION_SERVER_SCREEN_CALLBACK_ON_ERROR:Ljava/lang/String; = "Action_Server_Screen_Callback_On_Error"

.field public static final ACTION_SERVER_SCREEN_CALLBACK_START:Ljava/lang/String; = "Action_Server_Screen_Callback_Start"

.field public static final ACTION_SERVER_SCREEN_CALLBACK_STOP:Ljava/lang/String; = "Action_Server_Screen_Callback_Stop"

.field public static final CLIENT_MODULE_NAME:Ljava/lang/String; = "QQLiveClientIPCModule"

.field public static final KEY_TRTC_AUDIO_PARAMS:Ljava/lang/String; = "Key_trtc_audio_params"

.field public static final KEY_TRTC_CONFIG_APP_ID:Ljava/lang/String; = "key_trtc_config_app_id"

.field public static final KEY_TRTC_ENGINE_INIT_CODE:Ljava/lang/String; = "Key_trtc_engine_init_code"

.field public static final KEY_TRTC_ENGINE_INIT_STATE:Ljava/lang/String; = "Key_trtc_engine_init_state"

.field public static final KEY_TRTC_ERR_CODE:Ljava/lang/String; = "Key_TRTC_ErrCode"

.field public static final KEY_TRTC_ERR_MSG:Ljava/lang/String; = "Key_TRTC_ErrMsg"

.field public static final KEY_TRTC_EVENT_ID:Ljava/lang/String; = "Key_TRTC_EventID"

.field public static final KEY_TRTC_EXTRA:Ljava/lang/String; = "Key_TRTC_Extra"

.field public static final KEY_TRTC_INITED:Ljava/lang/String; = "Key_TRTC_Inited"

.field public static final KEY_TRTC_ROOM_PARAMS:Ljava/lang/String; = "Key_trtc_room_params"

.field public static final KEY_TRTC_SCREEN_PARAMS:Ljava/lang/String; = "Key_trtc_screen_params"

.field public static final KEY_TRTC_SOURCE_MUTE:Ljava/lang/String; = "Key_trtc_source_mute"

.field public static final KEY_TRTC_SOURCE_MUTE_BITMAP:Ljava/lang/String; = "Key_trtc_source_mute_bitmap"

.field public static final KEY_TRTC_SOURCE_MUTE_FPS:Ljava/lang/String; = "Key_trtc_source_mute_fps"

.field public static final KEY_TRTC_SO_PATH:Ljava/lang/String; = "key_trtc_so_path"

.field public static final SERVER_MODULE_NAME:Ljava/lang/String; = "QQLiveServerIPCModule"
